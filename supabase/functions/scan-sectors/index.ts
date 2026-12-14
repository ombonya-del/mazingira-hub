// Supabase Edge Function: scan-sectors  v2 (2026-12-13)
// Auto-populates the four Live-Streams sector tables (Extractive · Litigation · Policy · Funding)
// from sector-scoped news searches. Pure RSS + keyword relevance (no LLM) → fast, cheap.
// Writes with the service role (bypasses RLS); de-dupes on `link` (upsert).
//
// v2 changes (all four streams had added nothing since 5–6 Dec 2026 while the job stayed green):
//  - v1 fetched ONE Google News feed per sector with a bare fetch(); Google News 503s requests
//    from Supabase's cloud IPs, the error was swallowed, and the function still returned 200
//    with {"added":0,...}. v2 uses the shared feed helper (browser User-Agent, one retry) and,
//    when Google fails, re-runs the same query on Bing News.
//  - Reports per-feed status in `debug` ("503/0" etc.) so scanners.yml flags dead feeds, and
//    `added` now counts rows actually inserted (v1 also counted duplicates).
//  - Tighter relevance: Policy no longer matches
//    "power bill"; Funding drops individual scholarships/bursaries and calls naming a past year;
//    items older than 30 days are skipped.
//  - Honours CRON_SECRET like the other scanners.
//
// Deploy:  supabase functions deploy scan-sectors --project-ref uueemckdoozsuowcqkhl

import { createClient } from "jsr:@supabase/supabase-js@2";
import { fetchAll, googleNews, bingNews, type FeedItem } from "../_shared/rss.ts";

const supabase = createClient(Deno.env.get("SUPABASE_URL")!, Deno.env.get("SUPABASE_SERVICE_ROLE_KEY")!);
const CRON_SECRET = Deno.env.get("CRON_SECRET") ?? "";
const PER_SECTOR = 15;
const MAX_AGE_MS = 30 * 864e5;

const ENV = /(climate|environment|conservation|land|mining|mineral|energy|oil|gas|coal|nuclear|carbon|forest|water|wildlife|pollution|plastic|waste|NEMA|EIA|extractive|petroleum|renewable|solar|geotherm|fisher|marine|ocean|biodivers|drought|flood|community)/i;
const PAST_YEAR = new RegExp(`\\b(20[0-2]\\d)\\b`);
// Noise that slipped through on 14 Dec 2026, dropped from every stream:
//  - social posts written in "fancy" Unicode bold/italic letters (𝐍𝐄𝐌𝐀 𝐥𝐚𝐮𝐧𝐜𝐡𝐞𝐬…)
//  - posts that open with a person's title and name ("Dr. Eng. Festus Ng'eno, Principal Secretary…")
//  - Facebook / Instagram / TikTok / LinkedIn posts as the source
const FANCY = /[\u{1D400}-\u{1D7FF}]/u;
const PERSON_LEAD = /^\s*(?:(?:Dr|Prof|Hon|Eng|Amb|Mr|Mrs|Ms|Rev|Sen|Gen|CS|PS|H\.\s?E)\.?\s+)+[A-Z]/;
const PROFILE = /^[A-Z][\w.'’-]+(?:\s+[A-Z][\w.'’-]+){1,4},\s+(?:the\s+)?(?:Principal Secretary|Cabinet Secretary|Director|Governor|Senator|CEO|Chair(?:person)?|Head|Minister|Commissioner|Regional Representative)\b/;
const SOCIAL = /\b(Facebook|Instagram|TikTok|LinkedIn|Threads)\b/i;
const noise = (title: string, source: string | null) =>
  FANCY.test(title) || PERSON_LEAD.test(title) || PROFILE.test(title) || (!!source && SOCIAL.test(source));
const thisYear = new Date().getUTCFullYear();

// q = Google News query; bq = simpler Bing query (Bing News ignores most OR-grouping)
type Sector = { table: string; q: string; bq: string[]; keep: (title: string) => boolean };
const SECTORS: Sector[] = [
  {
    table: "extractive_signals",
    bq: ["Kenya mining licence", "Kenya mining community", "Kenya oil exploration", "Kenya quarry sand harvesting"],
    q: 'Kenya (mining OR prospecting OR quarry OR "mining licence" OR fluorspar OR gold OR titanium OR "sand harvesting" OR chromite OR "oil exploration" OR "oil block" OR mineral)',
    keep: (t) => /(mining|miner|prospect|quarr|licen[cs]e|fluorspar|gold (?:min|deposit|field|rush|site|block|prospect)|titanium|sand harvest|chromite|explorat|mineral|drilling|seismic|tailings|\bcoal\b|refinery|extractive|oil block|oil field|lithium|rare earth)/i.test(t),
  },
  {
    table: "litigation_updates",
    bq: ["Kenya Environment and Land Court", "Kenya court environment petition", "Kenya court mining ruling", "Kenya court land evictions ruling"],
    q: 'Kenya (court OR "Environment and Land Court" OR ELC OR tribunal OR judgment OR ruling OR petition) (environment OR mining OR land OR pollution OR coal OR conservation OR oil)',
    keep: (t) => /(court|tribunal|judgment|judgement|ruling|petition|affidavit|appeal|litigation|lawsuit|\bELC\b|injunction|conservatory|\bsued\b|\bsues\b|\bsuit\b|verdict|hearing)/i.test(t) && ENV.test(t),
  },
  {
    table: "policy_updates",
    bq: ["Kenya environment bill", "Kenya climate policy", "Kenya public participation environment", "Kenya NEMA regulations", "Kenya energy bill senate"],
    q: 'Kenya (bill OR "public participation" OR gazette OR NEMA OR regulation OR parliament OR senate OR policy) (environment OR climate OR mining OR energy OR carbon OR land OR oil)',
    // the search query already pins the environment/energy/land angle, so no ENV check here
    keep: (t) => /(\bbills?\b|public participation|gazette|regulation|\bpolicy\b|parliament|senate|amendment|NEMA|\bEIA\b|benefit.sharing|county assembly|moratorium|licensing|framework|\bAct\b)/i.test(t)
      && !/(power|electricity|water|fuel|medical|hospital) bills?/i.test(t),
  },
  {
    table: "funding_opportunities",
    bq: ["Africa climate grant call for proposals", "Kenya climate fund grant", "Africa environment fellowship applications open", "climate justice grant Africa"],
    q: '(Kenya OR Africa) (grant OR fellowship OR "call for proposals" OR "call for applications" OR funding) (climate OR environment OR "climate justice" OR conservation OR "land rights")',
    keep: (t) => /(grant|fellowship|call for proposal|call for application|applications open|funding|accreditation|sub.grant|\bfund\b|\baward\b|financing)/i.test(t)
      && !/scholarship|bursary|master'?s degree|\bPhD\b/i.test(t)
      && !(PAST_YEAR.test(t) && Number(t.match(PAST_YEAR)![1]) < thisYear)
      // bank / loan / credit deals are not grants for civil society
      && !/\b(loans?|credit (?:line|facility)|microfinance|lenders?|signs .*deal|SACCOs?|insurance)\b/i.test(t),
  },
];

function splitTitle(t: string) {
  const m = t.match(/^(.*?)\s+-\s+([^-]+)$/);
  return m ? { title: m[1].trim(), source: m[2].trim() } : { title: t.trim(), source: null };
}

// Google first. If it errors OR comes back empty (Google News returns 503s, or a 200 with no
// items, to cloud IPs), run the sector's simpler queries on Bing News instead.
async function fetchSector(s: Sector, delayMs: number) {
  await new Promise((ok) => setTimeout(ok, delayMs));
  const g = await fetchAll([googleNews(s.q, "Google")]);
  const gst = String(Object.values(g.debug)[0] || "");
  if (g.all.length) return { items: g.all, status: gst };
  const b = await fetchAll(s.bq.map((q, i) => bingNews(q, "Bing" + (i ? " " + i : ""))));
  const n = b.all.length;
  const codes = [...new Set(Object.values(b.debug).map((v) => String(v).split("/")[0]))].join(",");
  // keep the workflow's dead-feed pattern ("503/0") when Bing fails too
  return { items: b.all, status: n ? `${gst.split("/")[0]}→bing ${codes}/${n}` : `${codes}/0` };
}

Deno.serve(async (req) => {
  if (CRON_SECRET && req.headers.get("x-cron-secret") !== CRON_SECRET) {
    return new Response(JSON.stringify({ error: "forbidden" }), { status: 403, headers: { "content-type": "application/json" } });
  }
  const added: Record<string, number> = {};
  const debug: Record<string, string> = {};
  const errors: string[] = [];
  const results = await Promise.all(SECTORS.map((s, i) => fetchSector(s, i * 700)));
  for (let i = 0; i < SECTORS.length; i++) {
    const s = SECTORS[i], { items, status } = results[i];
    debug[s.table] = status;
    added[s.table] = 0;
    const now = Date.now();
    const rows = items
      .filter((it: FeedItem) => s.keep(it.title))
      .map((it: FeedItem) => {
        const { title, source } = splitTitle(it.title);
        const d = it.pubDate ? new Date(it.pubDate) : null;
        const ok = d && !isNaN(+d) && +d <= now + 3600_000;
        return { headline: title, source: source || (it.source !== "Google" && it.source !== "Bing" ? it.source : null), link: it.link, published: true,
          happened_at: ok ? d!.toISOString() : new Date(now).toISOString(), _age: ok ? now - +d! : 0 };
      })
      .filter((r) => r._age <= MAX_AGE_MS && !noise(r.headline, r.source))
      .slice(0, PER_SECTOR)
      .map(({ _age, ...r }) => r);
    if (!rows.length) continue;
    const { error, count } = await supabase.from(s.table).upsert(rows, { onConflict: "link", ignoreDuplicates: true, count: "exact" });
    if (error) errors.push(`${s.table}: ${error.message}`); else added[s.table] = count ?? 0;
  }
  return new Response(JSON.stringify({ added, debug, errors }), { headers: { "content-type": "application/json" } });
});
