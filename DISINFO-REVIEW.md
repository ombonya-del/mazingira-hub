# Narrative-Disinfo review log (weekly scan → admin queue)

Human-readable log of the weekly MazingiraKenya Narrative-Disinfo scan. Each run writes
UNPUBLISHED drafts (`published=false`) straight into Supabase `disinfo_items`; an admin
reviews them in **admin → Narrative-disinfo review** and clicks Accept (publishes to the
hub/raia), Reject, or Hide. Nothing here is public until an admin accepts it.

Dedupe: each run checks the currently-published `disinfo_items` (anon-readable) and this
log before queueing, so the same narrative is not filed twice. Drafts already in the queue
are only visible to the admin, so avoid re-running a queue script for a date already listed
below.

Classification key: `vf` = false / bad-faith (red) · `vm` = misleading (amber) ·
`vc` = needs context / false dilemma.

---

## 2026-12-14 — 3 new drafts queued

Queue script: `scripts/queue-disinfo-2026-12-14.sh`. All three written to Supabase as drafts via the
connected Chrome (same-origin POST /rest/v1/disinfo_items, 201) — the Mac device-bridge shell could not
reach supabase.co directly this run (curl → HTTP 000), so Chrome was the writer. Status: **awaiting admin
review**. Deduped against the currently-published `disinfo_items` (71 rows / 55 unique source URLs read via
anon GET — none of the three source URLs present) and the full prior log (2026-09-19 → 2026-12-08). A
PesaCheck "clouds and albedo" denial item surfaced in search but was dropped as already published. This run
spread across three distinct, so-far-unfiled mechanisms: a Kenya-specific fabricated-gazette impersonation, a
denialist "humans aren't the main cause of rising CO₂" talking point built on a predatory-journal study, and
a climate-and-health (mosquito-borne disease) link-denial relevant to East Africa.

1. **Fabricated official document / impersonation (`vf`) — "A gazette notice signed by CS Barasa says the government is fencing off Kaptagat forest"**
   - Narrative (Facebook, shared Sep 2025; impersonation pattern still recurring): a Kenya Gazette notice
     dated 9 Sep 2025 attributed to Environment CS Deborah Barasa announces phased fencing of Kaptagat forest
     (Uasin Gishu) under KFS, with penalties for entry/logging/cultivation — framed as the state locking
     communities out.
   - Fuller picture: the notice is fake. The Ministry of Environment dismissed it the same day, saying "no
     such Gazette Notice has been issued" and calling it false/fake. Africa Check found it in no official
     record: Kenya Law's gazette archive listed only three notices for Sep 2025, none on Kaptagat, and no
     reputable outlet reported it. The forgery works because a real fencing plan for degraded Kaptagat does
     exist and has met local resistance — so a fake "it's now official" notice feels plausible. Fabricated
     official documents attributed to named ministers are a recurring Kenyan environment/land disinfo tactic;
     verify via the Kenya Law gazette archive, not a Facebook screenshot.
   - Source: Africa Check (18 Sep 2025) — https://africacheck.org/fact-checks/meta-programme-fact-checks/kenyan-government-rubbishes-fake-online-gazette-notice

2. **Climate denial / misrepresented predatory-journal study (`vf`) — "Humans are not the primary driver of rising atmospheric CO₂"**
   - Narrative (Facebook/social media, 2025, still shared): a blog post cites a "peer-reviewed study" to claim
     humans aren't responsible for the CO₂ rise and that there are "no signs" of fossil-fuel CO₂ emissions.
   - Fuller picture: the study has a single author known for papers rejecting mainstream climate science and
     ran in an MDPI journal repeatedly accused of weak peer review. Mauna Loa shows CO₂ climbing since the
     1950s to 426.91 ppm (June 2024) — higher than any point in 800,000 years (ice cores) — tracking human
     emissions since the Industrial Revolution; the added carbon's isotopic fingerprint matches fossil fuels,
     and emissions are ~double what ocean/land sinks absorb, so the excess accumulates. The IPCC: the increase
     is "unequivocally caused by emissions from human activities." One contrarian paper in a questionable
     journal doesn't outweigh that. (Distinct from the earlier "gas physics disproves CO₂ warming" and
     "temperature graphs show no warming" items: this one targets the SOURCE of the CO₂ rise, not the
     greenhouse mechanism.)
   - Source: PesaCheck (14 Jan 2025) — https://pesacheck.org/false-humans-are-the-primary-drivers-of-carbon-dioxide-increase-in-the-atmosphere/

3. **Climate-health link denial / missing context (`vc`) — "It's scientifically unsubstantiated that climate change drives the chikungunya / mosquito-borne-disease surge"**
   - Narrative (blog/social media, 2025): a post attacks an Aug 2025 New York Times report, calling the
     climate–chikungunya link "scientifically unsubstantiated" and implying the surge is only about
     urbanisation and travel, not warming.
   - Fuller picture: urbanisation and travel do matter, but stripping out climate is misleading. Lancet and
     Nature research links warming, humidity and extreme rainfall to the expanding range of the Aedes (tiger)
     mosquito, longer transmission seasons and bigger outbreaks, and projects enlarged vector-suitable areas
     across Africa. This is live for East Africa, where Aedes is established and coastal/urban chikungunya
     outbreaks have occurred; "just urbanisation and travel" downplays a well-evidenced climate driver and
     weakens the case for climate-informed public-health preparedness. PesaCheck rated it "Missing Context".
     (Distinct from the earlier "climate change is not negatively impacting global health" item: this is the
     specific vector-borne-disease link-denial.)
   - Source: PesaCheck (30 Oct 2025) — https://pesacheck.org/fact-checked-is-climate-change-causing-a-chikungunya-surge/

---

## 2026-12-08 — 3 new drafts queued

Queue script: `scripts/queue-disinfo-2026-12-08.sh`. All three written to Supabase as drafts via the
connected Chrome (same-origin POST /rest/v1/disinfo_items, 201) — the Mac device-bridge shell could not
reach supabase.co directly this run, so Chrome was the writer. Status: **awaiting admin review**.
Deduped against the currently-published `disinfo_items` (64 rows read via anon GET — none of the three
source URLs present) and the full prior log (2026-09-19 → 2026-11-30, ~41 narratives). This run spread
across three distinct, so-far-unfiled mechanisms: a timely Kenya-specific forestry-industry minimisation
tied to the live Aberdare logging court case, and two denialist talking points from PesaCheck's climate
desk (a "gas physics disproves CO₂ warming" pseudo-science claim and a doctored renewables-share graph).

1. **Minimisation / misleading framing (`vm`) — "The Aberdare/Ngong/Imenti logging isn't deforestation — it's a scientific harvest of mature plantations; 94% of gazetted forest is indigenous and never cut"**
   - Narrative (Kenyan forestry-industry messaging, Oct–Nov 2026): Forest Society of Kenya president
     Charity Munyasya (KBC, 3 Nov 2026) and Central Highlands sawmillers (Capital FM, Oct 2026) say the
     viral footage of trucks hauling logs from the Aberdares, Ngong and Imenti shows only planned
     "scientific" harvesting of mature exotic plantations (cypress, pine, eucalyptus) that would otherwise
     rot; "94% of gazetted forest is indigenous and never cut, only 6% is plantation," so the public
     outcry is misinformed and there is no destruction.
   - Fuller picture: plantation forestry does rotate mature exotic stands, so part of this is true — but
     it is used to dismiss verifiable concerns. Kenya's courts issued and then extended orders HALTING
     logging in Aberdare Forest and the DCP threatened court action; courts don't stop routine, compliant
     harvesting. "94% indigenous is never cut" sidesteps the real complaints: KFS itself has responded to
     illegal felling in indigenous/public forest (Ngong Hills; Iveti/Muumandu, Machakos), and EACC/KFS
     records show forest land HAS been irregularly allocated. Oct 2026 footage was geolocated to real
     water-tower forest (Keraita, the Aberdares). Felling catchment forest in the rainy season with no
     site-level transparency on log origin or compliance is what independent verification should settle,
     not blanket reassurance. Tree cover (~12.13%) ≠ forest cover (~8.83%, below target); seedlings ≠
     restored forest. (Distinct from the 2026-10 "viral forest-destruction videos are misleading / no
     public forest lost" item: this is the specific industry/professional-body "harvesting ≠ deforestation,
     you're misinformed" framing tied to the Nov 2026 court case.)
   - Source: Kenyans.co.ke (3 Nov 2026) — https://www.kenyans.co.ke/news/129087-forestry-society-boss-explains-tree-harvesting-amid-public-outcry

2. **Pseudo-scientific denial (`vf`) — "The physics of gases (Boyle's/Charles' Law, gravity) proves CO₂ can't cause global warming"**
   - Narrative (Facebook/social media, 2026; a widely shared blog post): basic gas laws and gravity prove
     the greenhouse effect is impossible, so human CO₂ emissions can't be warming the planet.
   - Fuller picture: the gas laws describe volume/pressure/temperature relationships — they say nothing
     about infrared absorption, which is the actual greenhouse mechanism. CO₂'s heat-trapping was explained
     by Svante Arrhenius >130 years ago and comes from its molecular structure: it vibrates in more ways
     than N₂/O₂ and so absorbs and re-emits outgoing infrared heat. The effect is demonstrable with bench
     experiments and detailed in modern quantum-physics work; the IPCC, nearly all research and every
     science academy agree humans caused the warming. Invoking unrelated gas laws to "disprove" a radiation
     phenomenon is a category error.
   - Source: PesaCheck (23 Mar 2026) — https://pesacheck.org/false-gas-physics-does-not-prove-carbon-dioxide-cant-cause-global-warming/

3. **Manipulated data / fabricated chart (`vf`) — "A graph (Lomborg 2020 / IEA / 'Biden's EIA' 2023) shows renewables are a tiny, stalling ~15% of global energy — the transition has failed"**
   - Narrative (X, recirculating 2026): a viral chart with authoritative-looking source labels shows
     renewable energy as a small, barely-growing share, "proving" renewables can't power the world.
   - Fuller picture: the chart is essentially the same one climate-contrarian Bjørn Lomborg posted in 2013;
     the IEA/EIA reports it cites contain no such figure. Its history is wrong (by 1900 world energy was
     ~half coal, half wood) and it understates renewables by about half — renewables are ~30% of current
     global energy demand (Our World in Data; IRENA), not ~15%, and have grown fast since 2000. Kenya draws
     almost all its electricity from renewables (geothermal, hydro, wind, solar). A doctored chart recycled
     from a known denier and mislabelled with agency names is manipulated data, not evidence of a stalled
     transition. (Distinct from the earlier "temperature graph shows no warming" item: different fabricated
     chart, energy-transition denial rather than temperature-record denial.)
   - Source: PesaCheck (29 Mar 2025) — https://pesacheck.org/false-this-renewable-energy-graph-is-not-accurate/

---

## 2026-11-30 — 4 new drafts queued

Queue script: `scripts/queue-disinfo-2026-11-30.sh`. All four written to Supabase as drafts via the
connected Chrome (same-origin POST /rest/v1/disinfo_items, 201) — the Mac device-bridge shell could not
reach supabase.co this run (curl 403 from the proxy on CONNECT), so Chrome was the writer. Status:
**awaiting admin review**. Deduped against the currently-published `disinfo_items` (56 rows read via
anon GET — none of the four source URLs or narratives present) and the full prior log (2026-09-19 →
2026-11-23, ~37 narratives). Spread this run across four distinct mechanisms the scan had not yet filed,
timed to the current East African El Niño floods and the just-concluded COP31 (Antalya, Türkiye, Nov 2026):
attribution-denial of Africa's floods/droughts, post-COP31 "the UN gave up / 1.5°C was arbitrary"
defeatism, the "record coal proves the transition failed" cherry-pick, and single-cause denial of
climate's role in Horn-of-Africa displacement. These are distinct from earlier items: #1 denies the
attribution itself (vs. the Nov cloud-seeding/HAARP conspiracy and the "El Niño = guaranteed floods
everywhere" overstatement); #2 is the specific political "UN gave up / target is arbitrary" framing tied
to a real event (vs. the generic "irreversible doomism" of 2026-11-16); #3 cherry-picks a coal metric
(vs. the "renewables can't power Africa / energy apartheid" item of 2026-11-23); #4 denies climate as a
driver of migration (a new impact area for the scan).

1. **Climate denial / attribution denial (`vf`) — "Climate change hasn't altered Africa's flood and drought patterns; the floods are just normal recurring weather"**
   - Narrative (climate-skeptic outlets — ClimateRealism, Watts Up With That, Climate Change Dispatch, 2026,
     responding to African flood coverage): attribution studies "prove nothing" and Kenya/East Africa's
     deadly floods are just the region's normal cycles, with no climate signal.
   - Fuller picture: a warmer atmosphere holds ~7% more moisture per °C, so downpours fall harder. World
     Weather Attribution (Imperial College Grantham Institute + partners) found climate change AND rapid
     unplanned urbanisation worsened the 2024 East African floods that killed hundreds in Kenya/Tanzania;
     WWA also found the 2020–2023 Horn of Africa drought "would not have happened" without human warming
     (made ~100× more likely via higher evaporation). Kenya's drought→deadly-floods "climate whiplash" is
     the intensifying both-ends pattern the science predicts. "Just recurring weather" ignores that warming
     is loading the dice.
   - Source: ClimateRealism (narrative); WWA / Imperial College (context) —
     https://climaterealism.com/2026/02/no-al-jazeera-climate-change-hasnt-altered-africa-flood-or-drought-patterns/

2. **Defeatism / misleading framing (`vm`) — "COP31 collapsed and the UN gave up on 1.5°C — it was always arbitrary, so there's no point cutting emissions"**
   - Narrative (post-COP31, Antalya Nov 2026; amplified from a CLINTEL piece "At COP31 even the UN is giving
     up"): the UN has abandoned 1.5°C, the target was a made-up political number, the process is dead.
   - Fuller picture: acknowledging likely overshoot ≠ abandoning the goal. UNEP Emissions Gap Report 2026
     (Oct 2026) treats overshoot as expected but focuses on minimising its size/duration, with a possible
     return below 1.5°C by 2100 — because every fraction of a degree avoided reduces harm. Current pledges →
     ~2.6°C, current policies → ~2.8°C, so the fight is over how far past 1.5°C we go. 1.5°C comes from IPCC
     risk science, not convenience (2°C vs 1.5°C = far worse heat, water stress, crop loss, reef collapse);
     for East Africa that gap is droughts, failed harvests, floods. The real finding is the opposite of
     surrender: pledges aren't being turned into fast-enough cuts.
   - Source: Climate Fact Checks (fact-check); UNEP EGR 2026 (context); CLINTEL (narrative) —
     https://climatefactchecks.org/un-cop31-and-climate-action-separating-viral-claims-from-facts/

3. **Cherry-picking / misleading framing (`vm`) — "Record coal use in 2026 proves the energy transition has failed, so Africa may as well keep burning fossil fuels"**
   - Narrative (energy-policy / skeptic commentary, COP31 period): the IEA's record 2026 coal figure shows
     renewables aren't replacing fossils and the transition is a failure.
   - Fuller picture: one real number, no context. IEA projects record coal (~8.94 Bt, +~1.2% on 2025) but
     attributes the rise to short-term pressures — tighter gas supply amid Middle East tensions, higher
     cooling demand, reduced hydropower during this El Niño — not to renewables failing. In the same window
     the IEA records ~800 GW of new renewables added in 2025 (>600 GW solar PV) and ~733 GW expected in 2026,
     the second-highest annual total ever. Coal and renewables both rise because electricity demand is still
     growing; an incomplete transition isn't a failed one. For Africa the cheapest access route is now
     solar/mini-grids, not new coal.
   - Source: IEA Coal Mid-Year Update 2026 & Global Energy Review 2026, via Climate Fact Checks —
     https://climatefactchecks.org/un-cop31-and-climate-action-separating-viral-claims-from-facts/

4. **Needs context / single-cause denial (`vc`) — "Climate change isn't driving Horn of Africa migration — it's only conflict and poverty"**
   - Narrative (climate-skeptic outlets — ClimateRealism, 2026): climate plays no role in Somali/Horn
     displacement; blaming it is just a pretext to extract climate finance from the West.
   - Fuller picture: conflict and poverty ARE major drivers — but excluding climate entirely is the
     misleading move. Scientists treat climate as a "risk multiplier" compounding those drivers. WWA found
     the 2020–2023 Horn drought (which displaced well over a million in Somalia alone, per UN agencies)
     would not have happened without human warming, ~100× more likely. IPCC AR6 concludes with high
     confidence that climate impacts are already contributing to humanitarian crises and involuntary
     movement in Africa, by compounding conflict/poverty/weak governance — not in isolation. Honest framing
     is "both, amplifying each other," not either/or; "conflict OR climate" is used to argue Africa deserves
     no climate finance — a political conclusion, not a scientific one.
   - Source: ClimateRealism (narrative); WWA / IPCC AR6 / UNHCR (context) —
     https://climaterealism.com/2026/03/sorry-the-new-republic-climate-change-isnt-causing-somali-migration-civil-strife-and-poverty-are/

---

## 2026-11-23 — 4 new drafts queued

Queue script: `scripts/queue-disinfo-2026-11-23.sh`. All four written to Supabase as drafts via the
connected Chrome (same-origin POST /rest/v1/disinfo_items, 201) — the Mac device-bridge shell could not
reach supabase.co this run (curl 403 from the proxy on CONNECT), so Chrome was the writer. Status:
**awaiting admin review**. Deduped against the currently-published `disinfo_items` (51 rows read via
anon GET — none of the four source URLs or narratives present) and the full prior log (2026-09-19 →
2026-11-16, ~33 narratives). Spread this run across four distinct mechanisms the scan had not yet filed:
a public figure's mockery of forecasts eroding trust in science, the "temperature records are
fraudulently adjusted" denial trope, the cloud-seeding/HAARP flood conspiracy riding the current El Niño,
and the fossil-industry "energy apartheid / renewables can't power Africa" framing (distinct from last
week's gas-"transition fuel" item and the Oct "green colonialism" item). Note on dates: the current UN
summit is **COP31 (Antalya, Türkiye, Nov 2026)** — COP30 (Belém) was a year ago; the gas item last week
said "COP30 period" in error.

1. **Minimisation / eroding trust in science (`vm`) — "El Niño forecasts keep shifting, so forecasters are guessing and can't be trusted"**
   - Narrative (after high-profile Kenyan remarks): weather experts moved the El Niño onset from Aug → Sep →
     Oct, so the forecasts — and climate science generally — are guesswork to be ignored during flood season.
   - Fuller picture: seasonal forecasts are probabilities, not a timetable. Ruto questioned the shifting onset
     at an Oct 2026 summit ("waiting for these rains involves guesswork"), echoing his 2023 "God has decreed…
     no El Niño, just heavy rainfall"; experts warned this erodes trust in science. Kenya Met says El Niño ≠
     guaranteed uniform rain everywhere; onset uncertainty ≠ an invalid warning. WMO (Nov 2026): event
     "firmly established," near-100% through Feb 2027. 2023 dismissals preceded floods that killed scores.
   - Source: Nation.africa "Ruto versus experts" (Oct 2026); WMO; Kenya Met; Greenpeace Africa —
     https://www.nation.africa/kenya/news/ruto-versus-experts-questions-as-president-mocks-science-on-el-ni%C3%B1o-threat-5626522

2. **Climate denial / data-manipulation claim (`vf`) — "Scientists 'adjust'/homogenise the temperature record to fake warming"**
   - Narrative (climate-skeptic posts, fact-checked for African audiences by PesaCheck): the warming trend is
     an artefact of "homogenised" data; raw thermometers show little/no warming.
   - Fuller picture: adjustments correct known artefacts (station moves, instrument/time-of-observation
     changes, urban heat island). The NET global effect of adjustments REDUCES the long-term trend (older
     ship SST readings ran warm). NASA/NOAA/Hadley/Berkeley Earth — plus raw data — all show ~1.1–1.5°C;
     Berkeley Earth (sceptic-founded, Koch-funded) confirmed it. Corroborated by oceans, ice, sea level; for
     East Africa, the vanishing Mt Kenya/Kilimanjaro ice.
   - Source: Carbon Brief explainer on data adjustments; Berkeley Earth; NASA/NOAA; PesaCheck —
     https://www.carbonbrief.org/explainer-how-data-adjustments-affect-global-temperature-records

3. **Conspiracy / false attribution (`vf`) — "The El Niño floods are man-made (cloud seeding / HAARP / geoengineering)"**
   - Narrative (social media during the floods): the heavy rains are deliberately engineered, not natural.
   - Fuller picture: a conspiracy recycled onto every big flood (Dubai 2024, Spain, Pakistan, US). Cloud
     seeding only nudges existing clouds to drop a little more rain locally; it cannot create storm systems or
     a months-long season across countries; HAARP (a closed research facility) can't steer weather. Real
     drivers: strong El Niño + positive Indian Ocean Dipole, forecast months ahead, intensified by climate
     change. Blaming secret tech displaces preparedness; verify via Kenya Met / NDOC.
   - Source: Earth.com; AFP "cloud-seeding claims overshadow record floods"; WMO/Kenya Met —
     https://www.earth.com/news/climate-change-denial-historic-floods-are-not-caused-by-cloud-seeding/

4. **Misleading framing / fossil-fuel talking point (`vm`) — "Renewables can't power Africa; blocking fossil fuels is 'energy apartheid'"**
   - Narrative (energy-policy / fossil-promotion content, COP31 period): solar/wind are too unreliable and
     costly, so Africa must expand oil/gas/coal; restricting fossils is "energy apartheid" keeping Africa poor.
   - Fuller picture: energy poverty is real, but "fossil or nothing" is a false choice; "energy apartheid" is
     pushed by fossil-funded groups (CO2 Coalition). IRENA: 91% of new 2024 renewables cheaper than the
     cheapest new fossil; solar+storage rivals/beats new gas. IEA: clean energy ~2/3 of energy investment.
     Distributed solar/mini-grids reach rural Africa faster/cheaper than grid-tied fossil plants; new
     analyses find oil/gas wealth largely failed to deliver development in African producer states.
   - Source: narrative via CO2 Coalition / "energy apartheid" pieces; context Mongabay (May 2026), IRENA, IEA —
     https://news.mongabay.com/short-article/2026/05/new-report-questions-africas-oil-and-gas-promise/

---

## 2026-11-16 — 4 new drafts queued

Queue script: `scripts/queue-disinfo-2026-11-16.sh`. All four written to Supabase as drafts via the
connected Chrome (POST /rest/v1/disinfo_items, 201) — the Mac device-bridge shell could not reach
supabase.co this run (curl HTTP 000 on CONNECT), so Chrome was the writer. Status: **awaiting admin
review**. Deduped against the currently-published `disinfo_items` (46 rows read via anon GET — none of
the four source URLs or narratives present) and the 2026-09-19 / -22 / -29 / 10-03 / 10-09 / 10-19 /
11-09 logs. Spread this run across four distinct disinfo mechanisms: a misused peer-reviewed study
(paleoclimate denial), a fabricated government "announcement" riding the current El Niño floods,
climate "doomism"/demobilisation (a narrative type the scan had not previously flagged), and
gas-as-"transition-fuel" greenwashing sharpened around COP30.

1. **Climate denial / manipulated study (`vf`) — "Earth is in its coldest period in 485 million years, so warming is trivial"**
   - Narrative (X/Facebook, climate-skeptic sites): a 485-million-year temperature record in *Science*
     proves Earth is unusually cold today, so modern warming is insignificant and natural.
   - Fuller picture: the graph is read backwards. Judd et al. (2024, *Science*) plot temperature with
     CO2 across the Phanerozoic — they move together, and the authors call CO2 "the dominant driver."
     What the talking point hides: rate matters (humans raised CO2 ~50% in ~150 yrs; 2024 ~1.55°C above
     pre-industrial) and past rapid warming drove mass extinctions (~60% marine species, Late Ordovician;
     ~90% of all species, end-Permian). Our civilisation evolved for today's cooler climate. For East
     Africa: vanishing Mt Kenya/Kilimanjaro ice, heatwaves, drought↔flood swings.
   - Source: The Climate Brink (Hausfather/Dessler) / Judd et al. 2024 Science — https://www.theclimatebrink.com/p/climate-skeptics-have-new-favorite

2. **Fabricated announcement / impersonation (`vf`) — "Kenya has postponed school reopening because of floods"**
   - Narrative (TikTok/Facebook, 600k+ views): a "breaking news" post says the Ministry of Education
     postponed school reopening nationwide due to heavy rains/flooding.
   - Fuller picture: no such postponement. Africa Check found a fake graphic styled as Citizen Digital
     (absent from Citizen TV's real channels) plus a genuine Ruto clip actually from a May 2024 flood
     address, recycled to look current; schools reopened on schedule. Posts carried unrelated
     "money-hack" captions (engagement-bait tell). Flagged now because Kenya Met warns of heavy
     El Niño-enhanced rains across dozens of counties through Dec 2026 — verify closure/evacuation
     notices against official Ministry and Kenya Met channels.
   - Source: Africa Check — https://africacheck.org/fact-checks/meta-programme-fact-checks/no-kenya-has-not-postponed-reopening-schools-due-floods

3. **Climate doomism / demobilisation (`vc`) — "Climate change is irreversible, so there's no point acting"**
   - Narrative (social media, youth climate commentary in East Africa): warming is already irreversible
     and extinction is coming, so cutting emissions or acting is pointless — just accept it.
   - Fuller picture: doomism is the mirror image of denial and equally demobilising. The IPCC is explicit
     that every fraction of a degree avoided reduces harm, and UN scientists stress rapid, deep, immediate
     CO2 cuts can still prevent the worst; warming largely halts at net-zero emissions, so near-term cuts
     change the trajectory. Much is locked in and adaptation matters, but "locked in" ≠ "hopeless." For
     East Africa, how much drought/flood/crop-loss/glacier-melt occurs depends on this decade's choices.
     (New narrative type for the scan — catches demobilisation, not only denial/greenwashing.)
   - Source: The Observer (Uganda), on climate "doomism" / UN·IPCC — https://observer.ug/news/ugandas-climate-change-knowledge-and-accountability-gap-is-fuelling-disinformation/

4. **Greenwashing / misleading framing (`vm`) — "Natural gas is a clean 'transition fuel' / bridge for Africa"**
   - Narrative (energy-policy & oil-and-gas promotion, amplified around COP30): gas is clean and the
     sensible bridge for Africa, so East African LNG and gas-power expansion is good for climate and access.
   - Fuller picture: "clean bridge fuel" is branding. Gas is mostly methane (far more potent than CO2
     near-term); leakage across the chain can erase its edge over coal, and the COP30 methane status
     report shows action far short of the pledged 30% cut by 2030. Economics flipped: IRENA found 91% of
     new renewables already cheaper than any new fossil option (2024); solar-plus-storage rivals/beats new
     gas; IEA says clean energy draws ~two-thirds of energy investment. For Africa the "bridge" risks
     stranded-asset lock-in and debt when distributed solar+storage expands access faster and cheaper.
     "Gas or no power" is a false choice.
   - Source: NRDC "Transition Fuel Illusion" / re-course "bridge fuel myth" / Cambridge CISL — https://www.nrdc.org/bio/shruti-shukla/transition-fuel-illusion-how-2025-exposed-limits-global-natural-gas-expansion

---

## 2026-11-09 — 4 new drafts queued

Queue script: `scripts/queue-disinfo-2026-11-09.sh`. All four written to Supabase as drafts via the
connected Chrome (POST /rest/v1/disinfo_items, 201) — the Mac device-bridge shell could not reach
supabase.co this run (proxy 403 / HTTP 000 on CONNECT), so Chrome was the writer. Status: **awaiting
admin review**. Deduped against the currently-published `disinfo_items` (41 rows read via anon GET) and
the 2026-09-19 / -22 / -29 / 10-03 / 10-09 / 10-19 logs. Theme this run: two fresh PesaCheck denialist
talking points (28 Oct 2026) plus two items on the growing AI-manipulation vector — AI-written fake
"studies" / chatbot screenshots, and AI-generated disaster imagery — a channel earlier runs had not covered.

> Note: a `__PROBE__` test row (body `__diagnostic_probe__`) was inadvertently inserted as a draft while
> verifying write access this run. The anon key can insert drafts but cannot read or delete them, so it
> could not be removed from here — please **reject** that one row in the admin queue alongside the four below.

1. **Climate denial / manipulated data (`vf`) — "A temperature graph shows no warming since 1900"**
   - Narrative (X/Facebook): a 1900–2010 global-temperature graph is flat — no real warming, no CO2 link.
   - Fuller picture: every major dataset contradicts it. NOAA (1900–2010) shows a clear land+ocean rise;
     the Met Office HadCRUT record shows the same spike from the 1960s, with near-identical agreement
     across datasets (WMO). Both hemispheres warm; WMO shows Africa heating fastest in its north, central
     and east (incl. Kenya). A cherry-picked flat line is textbook data manipulation.
   - Source: PesaCheck (28 Oct 2026) — https://pesacheck.org/false-this-global-temperature-graph-is-not-accurate/

2. **Climate denial / misattributed cause (`vf`) — "Clouds and albedo, not humans, cause warming"**
   - Narrative (social media / skeptic sites): warming comes from natural changes in cloud cover and the
     Earth's reflectivity (albedo), and NASA's CERES data proves it.
   - Fuller picture: CERES data does not support the claim. Temperatures keep rising (Copernicus: May 2026
     the 2nd-hottest such month on record). Water vapour condenses out within days; clouds mostly cool,
     and warming is reducing cloud cover in amplifying feedbacks — cause runs the other way. The driver is
     greenhouse-gas build-up from fossil fuels.
   - Source: PesaCheck (28 Oct 2026) — https://pesacheck.org/false-clouds-and-albedo-changes-do-not-account-for-all-modern-warming/

3. **Climate denial / fabricated AI authority (`vf`) — "An AI-written study (Grok) proves warming is natural"**
   - Narrative (skeptic sites, AI-generated): a peer-reviewed study with Grok AI as "lead author" proves
     warming is natural; ask a chatbot and it confirms climate change is natural / a hoax.
   - Fuller picture: the ScienceofClimateChange.org article recycles debunked arguments (oceans/forests
     absorb all emissions; the Sun is the driver) with known-skeptic co-authors. Grok, asked neutrally,
     affirms strong evidence for human-caused warming. NewsGuard audits: chatbots repeat false claims
     ~40% of the time; Global Witness (2025) and Scientific American documented chatbots reciting denial
     talking points. Fake "AI proof" is a new, dressed-up denial tactic. (Flags a new disinfo channel.)
   - Source: NewsGuard Reality Check — https://www.newsguardrealitycheck.com/p/no-grok-ai-written-study-does-not

4. **Fabricated / AI-generated image (`vf`) — "Photo shows Kampala underwater after recent rains"**
   - Narrative (Facebook, East Africa floods): a photo shows widespread flooding in Kampala after heavy rains.
   - Fuller picture: Africa Check found the image altered / AI-generated — a reverse search found a
     non-flooded original; a building sign reads "Mapeera" in the real version but "Mapeeba" in the viral
     one (typical AI text error); no debris, vehicles, people or emergency response. Kampala did flood
     after 6 Mar 2026 rains, but this picture isn't from it. With Kenya Met warning of heavy Nov 2026
     rains, miscaptioned / AI "flood" images spread fast — verify against official sources.
   - Source: Africa Check via AllAfrica (31 Mar 2026) — https://allafrica.com/stories/202603310161.html

---

## 2026-10-19 — 4 new drafts queued

Queue script: `scripts/queue-disinfo-2026-10-19.sh`. All four written to Supabase as drafts via the
connected Chrome (POST /rest/v1/disinfo_items, 201) — the Mac device-bridge shell could not reach
supabase.co this run (proxy 403 / HTTP 000), so Chrome was the writer. Status: **awaiting admin review**.
Deduped against published `disinfo_items` (37 rows read via anon GET) and the 2026-09-19 / -22 / -29 /
10-03 / 10-09 logs. Mix of two Kenya/East-Africa-specific greenwashing items (clean-cooking carbon
credits, TotalEnergies/EACOP), one global denialist health-minimisation talking point, and one
false-dilemma framing cluster circulating heavily in the region.

1. **Greenwashing / misleading framing (`vm`) — "Kenya's clean-cooking carbon market worked exactly as claimed"**
   - Narrative (carbon-market / clean-cooking promotion): firms like KOKO Networks genuinely cut
     millions of tonnes of emissions by switching households from charcoal to clean cookstoves, just
     as their credits claimed — a model Kenyan climate-finance success.
   - Fuller picture: Kenya declined KOKO a required Letter of Authorization over its planned credit
     volume, and the firm collapsed into administration in 2026 after 11 years. Independent analysis
     found the benefit badly overstated — a 93% non-renewable-biomass fraction vs ~38% realistic for
     Nairobi (inflating credits >2.4x), a charcoal-only baseline ignoring LPG, and usage extrapolated
     from a 159-household survey despite digital per-litre sales data. BeZero rated the credits "B"
     overall and "D" for carbon accounting. Same inflated-baseline/overstated-reduction problems seen
     across Kenya's carbon market; offsets should be verified, not taken at face value.
   - Source: Down To Earth — https://www.downtoearth.org.in/africa/kenyas-latest-carbon-credit-crackdown-reveals-questionable-practices-players-sneaky-ways

2. **Climate denial / health impacts minimised (`vf`) — "Climate change is not negatively impacting global health"**
   - Narrative (social media): claims that climate change harms health are exaggerated; it isn't really
     hurting global health.
   - Fuller picture: WHO expects ~250,000 extra deaths/yr (2030–2050) from malnutrition, malaria,
     diarrhoeal disease and heat; the Lancet Countdown tracks rising heat deaths and widening ranges
     for malaria and dengue. East Africa already sees malaria pushed into cooler Kenyan/Ethiopian/
     Rwandan highlands, drought-driven malnutrition in the Horn, and flood-borne cholera (incl. Kenya's
     2026 floods). Contradicts WHO, IPCC and the medical literature.
   - Source: PesaCheck — https://pesacheck.org/false-it-is-untrue-that-climate-change-is-not-negatively-impacting-global-health/

3. **Greenwashing / misleading framing (`vm`) — "TotalEnergies/EACOP is a responsible, transition-aligned oil project"**
   - Narrative (oil-industry / EACOP promotion): TotalEnergies is a major player in the energy
     transition and its Ugandan EACOP pipeline and Tilenga field are developed responsibly and are
     climate-compatible.
   - Fuller picture: in Oct 2025 the Paris Judicial Court found TotalEnergies guilty of misleading
     commercial practices — the first fossil major judicially sanctioned for greenwashing — ruling the
     "major player in the energy transition" and net-zero-by-2050 claims misleading while it expands
     oil and gas and its emissions rise. The same branding wraps EACOP/Tilenga, which analysts and
     rights groups tie to large lifetime emissions, tens of thousands displaced with compensation
     complaints, routes near the Lake Victoria basin and Murchison Falls, and ongoing litigation in
     East Africa and the UK. A heated crude-export pipeline opening new oilfields is not an "energy
     transition."
   - Source: Paris greenwashing ruling / African climate litigation — https://ugbusiness.com/2025/11/energy-oil-gas/environment/totalenergies-greenwashing-verdict-opens-new-front-for-african-climate-litigation

4. **Needs context / false dilemma (`vc`) — "Climate action is green colonialism to keep Africa poor"**
   - Narrative (social media, #FossilFuelsForAfrica cluster): climate action is a Western plot to keep
     Africa poor by denying it fossil fuels; Africa emits almost nothing so should burn its oil and gas
     and ignore foreign climate demands.
   - Fuller picture: the grievance is partly real — Africa is ~3–4% of cumulative emissions yet among
     the hardest hit, and climate-finance/just-transition demands are legitimate. But "fossil fuels or
     poverty" is a false dilemma: new solar and wind are now cheaper per kWh than new fossil generation
     in most African markets, so clean energy often expands access faster. Code for Africa's ClimateWatch
     "Toxic 10" investigation shows the green-colonialism/keep-Africa-poor frame is heavily amplified by
     fossil-fuel-funded and dark-money actors (African Energy Chamber, #FossilFuelsForAfrica network) to
     delay action. Energy-justice is valid; weaponising it to mandate fossil expansion serves the
     industry. (Included to show the scan catches framing/delayism, not only outright denial.)
   - Source: Code for Africa ClimateWatch "Toxic 10" — https://toxic10.investigate.africa/


## 2026-10-09 — 4 new drafts queued

Queue script: `scripts/queue-disinfo-2026-10-09.sh`. All four written to Supabase as drafts via the
connected Chrome (POST /rest/v1/disinfo_items, 201) — the Mac device-bridge shell could not reach
supabase.co this run (HTTP 000), so Chrome was the writer. Status: **awaiting admin review**.
Deduped against published `disinfo_items` (30 rows read via anon GET) and the 2026-09-19 / -22 / -29 /
10-03 logs. Mix of two global denialist talking points and two East-Africa-specific framings
(Kenya water-tower deforestation denial, Tanzania Maasai soil-carbon greenwashing).

1. **Climate denial / consensus denial (`vf`) — "The climate consensus is only 0.3%, not 97%"**
   - Narrative (social media): scientists are lying about agreement; only 0.3% of studies say humans
     cause climate change.
   - Fuller picture: independent studies put agreement among publishing climate scientists at 97%+,
     recent reviews above 99%. The "0.3%" re-slices one 2013 survey (Cook et al., ~12,000 abstracts)
     down to the narrowest sub-category, then presents it as the whole. NASA/NOAA/IPCC and every major
     academy agree. Cherry-picking one restrictive count = textbook denial tactic.
   - Source: PesaCheck — https://pesacheck.org/false-the-scientific-consensus-that-human-activity-causes-climate-change-is-not-just-0-3-per-cent/

2. **Climate denial / retracted study (`vf`) — "A peer-reviewed study proves warming is solar, not CO2"**
   - Narrative (social media / skeptic blogs): a published study shows recent warming is caused by the
     Sun; the CO2 link is just an assumption.
   - Fuller picture: the 2023 paper (retired geographer, MDPI *Atmosphere*) was retracted 16 Sep 2026
     for "unsupported conclusions" and data errors — it misnamed Mauna Loa as "Mount Kea," misstated
     when CO2 measurements began, and put the Neanderthal extinction at ~3,200 yrs (was ~40,000). Solar
     output has been flat/declining since the 1980s while temps rose; the warming's fingerprints point
     to fossil CO2. A retracted, error-ridden paper kept circulating after withdrawal.
   - Source: Retraction Watch (2 Oct 2026) — https://retractionwatch.com/2026/10/02/paper-questioning-co2-and-climate-change-retracted

3. **Misleading framing / minimisation (`vm`) — "Viral forest-destruction videos are misleading; no public forest has been lost"**
   - Narrative (official forestry messaging): reports and viral videos of forest destruction are
     misleading; no public forest has been lost, grabbed or hived off.
   - Fuller picture: Oct 2026 footage geolocated to Keraita Forest (Kiambu), others pointing to the
     Aberdares, showed lorries hauling felled indigenous trees from gazetted water-tower forest, amid
     criticism that enforcement weakened after the 2023 logging-ban lift. KFS's own record cuts against
     a blanket denial: 154+ irregular title deeds revoked (2017) and Karura land recovered with the
     EACC — proof forest land HAS been irregularly allocated. Blanket "misleading" dismissal while
     located footage shows active logging downplays verifiable losses; the fix is site-level
     verification and published permit records.
   - Source: Citizen Digital — https://citizen.digital/article/public-outrage-as-viral-videos-reveal-massive-deforestation-in-kenyas-key-water-towers-n391643

4. **Greenwashing / misleading framing (`vm`) — "Tanzania's Maasai soil-carbon projects are a win-win model"**
   - Narrative (carbon-market promotion): soil-carbon projects on Maasai rangelands in northern
     Tanzania protect land, store carbon and pay communities — a model East Africa climate solution.
   - Fuller picture: the Longido & Monduli Rangelands Carbon Project (Soils for the Future Tanzania +
     Volkswagen ClimatePartner; ~970,000 ha, 40-yr contracts) is contested by Maasai groups — contracts
     signed without legal advice, translation or proper FPIC; fixed 14-day grazing clashes with
     rain-driven herding; 100+ objections filed with Verra; villages reportedly get ~US$2/ha while
     credits sell for many times that. FAO/peer-reviewed work: dryland soil-carbon gains are uncertain
     and easily reversed. Critics call it "carbon colonialism." Similar deals reported in Kenya's
     Kajiado & Laikipia. A consent-disputed, scientifically shaky scheme sold as proven and
     community-backed.
   - Source: Greenpeace Africa (3 Jun 2026) — https://www.greenpeace.org/africa/en/blog/60812/when-the-land-speaks-back-tanzanias-maasai-are-rejecting-carbon-credits-on-their-land-the-world-should-pay-attention/

---

## 2026-10-03 — 4 new drafts queued

Queue script: `scripts/queue-disinfo-2026-10-03.sh`. All four written to Supabase as drafts via the
connected Chrome (POST /rest/v1/disinfo_items, 201) — the Mac device-bridge shell could not reach
supabase.co this run (proxy 403), so Chrome was the writer. Status: **awaiting admin review**.
Deduped against published `disinfo_items` (26 rows read via anon GET) and the 2026-09-19 / -22 / -29
logs. Mix of a global denialist talking point and three Kenya/East-Africa-specific framings
(carbon-market greenwashing, tree-planting accountability, El Niño conflation).

1. **Climate denial / warming minimised (`vf`) — "Earth hasn't warmed 1.5°C since 1900"**
   - Narrative (social media): the 1.5°C warming figure is exaggerated; the planet hasn't really
     warmed that much.
   - Fuller picture: global mean surface temperature is ~1.3–1.5°C above the 1850–1900 baseline;
     2024 was the first full year averaging ~1.5°C. NASA, NOAA, Berkeley Earth and the Met
     Office/Copernicus agree within ~0.1°C. The trend is non-linear, so cherry-picking hides it.
     East Africa signal: heatwaves, Mt Kenya/Kilimanjaro ice loss, drought↔flood swings.
   - Source: PesaCheck — https://pesacheck.org/false-the-earths-temperature-did-not-rise-by-1-5-since-1900/

2. **Greenwashing / misleading framing (`vm`) — "Northern Kenya Grassland Carbon project is a model community climate solution"**
   - Narrative (carbon-market promotion): the world's largest soil-carbon scheme delivers verified
     offsets and real benefits to local pastoralists.
   - Fuller picture: NRT-run, Verra-certified; sold millions of credits to Meta/Netflix. Suspended
     by Verra in 2023 and 2025 (a court found two credit-supplying conservancies unconstitutional);
     Maasai & Rendille herders are in court alleging coerced agreements and grazing restrictions
     without FPIC; soil-carbon permanence questioned. Verra reinstated it June 2026 despite the
     ongoing case. A suspended, litigated scheme sold as proven and community-backed.
   - Source: Survival International / REDD-Monitor — https://www.survivalinternational.org/news/14571

3. **Needs context / unverified claim (`vc`) — "Kenya has planted hundreds of millions of trees, so it's reversing deforestation"**
   - Narrative (government climate messaging): headline planting numbers prove Kenya is reversing
     deforestation and leading on climate.
   - Fuller picture: the 15 Billion Trees campaign is real, but figures like ~981M "tree-growing
     contributions" (since 2011) count trees planted, not survived. Environmentalists (Dr Isaac
     Kalua Green) demand site-level survival verification; seedlings die from drought/pests/poor
     sites and losses may not show in tallies. The 2023 logging-moratorium lift also allows felling
     of mature forest. Seedlings planted ≠ restored forest cover.
   - Source: Kenyans.co.ke (13 Sep 2026) — https://www.kenyans.co.ke/news/127033-environmentalists-pile-pressure-govt-verify-survival-over-981m-trees

4. **Needs context / misconception (`vc`) — "El Niño means guaranteed catastrophic floods everywhere in Kenya"**
   - Narrative (social media): El Niño is here, so the whole country faces certain catastrophic
     floods in the coming weeks.
   - Fuller picture: Kenya Met forecasts above-normal Oct–Dec 2026 rains and real flood risk, but
     has corrected the conflation — "El Niño is not rainfall"; it's a tropical-Pacific warming
     pattern (every 2–7 yrs) that shifts odds wetter, not a uniform-disaster guarantee. Effects
     vary by region/timing; onset wasn't yet declared in early Oct. Over-certainty fuels panic and
     fake "forecasts"/evacuation notices — trust official Kenya Met advisories, not viral posts.
   - Source: Kenya Met (KEMSA) / Kenyans.co.ke — https://www.kenyans.co.ke/news/125577-kenya-met-releases-el-nino-forecast-says-rains-increase-october-2026

---


## 2026-09-29 — 6 new drafts queued

Queue script: `scripts/queue-disinfo-2026-09-29.sh`. All six written to Supabase as drafts via
the connected Chrome (POST /rest/v1/disinfo_items, 201). Status: **awaiting admin review**.
Source this week: PesaCheck (Code for Africa) climate desk, Aug 2026 fact-checks — global
denialist and false-attribution talking points that also circulate in the Kenyan/East African
infosphere. Deduped against published `disinfo_items` and the 2026-09-19 / 2026-09-22 logs.

1. **Climate denial / natural-cause myth (`vf`) — "Ocean warming is just a natural cycle"**
   - Narrative (social media): the ocean is warming but it's a natural cycle, unrelated to human
     emissions.
   - Fuller picture: oceans have absorbed >90% of the excess heat from human emissions; ocean
     heat content is at record highs and accelerating since the 1970s — natural cycles (El Niño,
     solar) would have cooled, not warmed. Drives Indian Ocean cyclones, Kenyan/Tanzanian coral
     bleaching and Indian Ocean Dipole rainfall disruption.
   - Source: PesaCheck — https://pesacheck.org/false-the-heating-of-the-ocean-is-not-natural/

2. **Fabricated / misattributed to IPCC (`vf`) — "IPCC admits no evidence climate affects extreme weather"**
   - Narrative (social media): the IPCC itself says there's no evidence climate change affects
     extreme weather.
   - Fuller picture: the IPCC AR6 says the opposite — human emissions have made heat extremes,
     heavy rain and drought more frequent/intense in many regions. No IPCC report contains the
     quoted claim. East Africa's drought↔flood swings match the documented trends.
   - Source: PesaCheck — https://pesacheck.org/false-the-ipcc-did-not-say-theres-no-evidence-that-climate-change-is-affecting-extreme-weather/

3. **Misrepresented study (`vf`) — "New study proves human emissions have zero climate impact"**
   - Narrative (social media): a peer-reviewed study proves human emissions have zero impact on
     climate.
   - Fuller picture: no credible study shows this; the claim rests on a fringe/misrepresented
     paper. CO₂ up from ~280 to >420 ppm with a fossil-fuel isotopic signature, tracking observed
     warming; every major science academy agrees. One contrarian paper doesn't overturn that.
   - Source: PesaCheck — https://pesacheck.org/false-this-study-does-not-confirm-human-emissions-have-zero-impact-on-climate-change/

4. **Fabricated quote / false attribution (`vf`) — "Bill Gates admitted climate change is a hoax"**
   - Narrative (social media): Bill Gates now admits climate change is a hoax and a lie.
   - Fuller picture: no record of him saying this; it contradicts his published pro-climate
     position and funding. Attaching a famous name to a fabricated "admission" is a recurring
     disinformation tactic; the quote traces to no verifiable source.
   - Source: PesaCheck — https://pesacheck.org/false-bill-gates-did-not-say-climate-change-is-a-hoax-or-a-lie/

5. **Pseudo-scientific denial (`vf`) — "The lapse rate proves greenhouse gases can't cause warming"**
   - Narrative (social media/blogs): the atmosphere's tropospheric lapse rate disproves the
     greenhouse origin of warming.
   - Fuller picture: the lapse rate (air cooling with altitude) is real physics but describes a
     different thing from the greenhouse effect; greenhouse gases absorb/re-emit outgoing heat and
     adding them warms the surface. Warming actually alters the lapse rate in an amplifying
     feedback. A talking point, not a finding.
   - Source: PesaCheck (27 Aug 2026) — https://pesacheck.org/false-this-atmospheric-process-does-not-disprove-the-greenhouse-gas-origin-of-global-warming/

6. **False attribution / misinformation (`vf`) — "Magnitude-6 earthquakes are increasing due to climate change"**
   - Narrative (social media): climate change is causing a rise in magnitude-6 earthquakes.
   - Fuller picture: the rate of large quakes is roughly stable (better instruments record more
     small ones); quakes are tectonic, unrelated to atmospheric warming. Over-attributing to
     climate both overstates data and misassigns cause — as corrosive to public understanding as
     denial. (Flagged to show the scan catches misleading pro-climate framings too.)
   - Source: PesaCheck — https://pesacheck.org/false-magnitude-6-earthquakes-are-not-increasing-and-are-not-linked-to-climate-change/

---

## 2026-09-22 — 4 new drafts queued

Queue script: `scripts/queue-disinfo-2026-09-22.sh`. All four written to Supabase as drafts
via the connected Chrome (POST /rest/v1/disinfo_items, 201). Status: **awaiting admin review**.
Source this week: PesaCheck (Code for Africa) climate desk, Aug 2026 fact-checks — global
denialist talking points that also circulate in the Kenyan/East African infosphere.

1. **Climate denial / data manipulation (`vf`) — "CO₂ was only 345 ppm in 2025"**
   - Narrative (social media): atmospheric CO₂ stood at ~345 ppm in 2025, far below what
     scientists claim.
   - Fuller picture: credible monitoring (Mauna Loa / Scripps) puts 2025 CO₂ at ~425→430 ppm.
     345 ppm was last seen in the early 1980s; CO₂ stayed below ~300 ppm for 800,000 years until
     the 1960s. Today's level is unprecedented and fossil-fuel driven.
   - Source: PesaCheck (13 Aug 2026) — https://pesacheck.org/false-atmospheric-carbon-dioxide-was-not-345ppm-in-2025/

2. **Climate denial / cooling myth (`vf`) — "A new Little Ice Age has begun"**
   - Narrative (social media): Earth has entered a Little Ice Age / "30 cold years", so warming
     is over.
   - Fuller picture: the historical Little Ice Age (~1300–1850) was a modest ~0.6°C natural
     cooling. Today the planet is warming — recent years are the hottest on record. Orbital
     cycles that drive real ice ages act over tens of thousands of years; anthropogenic warming
     may even delay the next one.
   - Source: PesaCheck (13 Aug 2026) — https://pesacheck.org/false-a-little-ice-age-has-not-begun/

3. **Cherry-picking / denial (`vf`) — "Surging glaciers prove climate change is a scam"**
   - Narrative (X): glaciers are suddenly surging/growing, proving climate change is a scam.
   - Fuller picture: "surging" glaciers are a rare special type (<1% of glaciers) that flow fast
     for internal reasons unrelated to short-term climate; warming can even make a thinning
     glacier look "longer". Globally glaciers have lost mass for decades and the loss is
     accelerating; East Africa's ice (Mt Kenya, Kilimanjaro, Rwenzori) is nearly gone. Cherry-
     picking the exception to dismiss the trend.
   - Source: PesaCheck (26 Aug 2026) — https://pesacheck.org/false-surging-glaciers-do-not-mean-climate-change-is-a-scam/

4. **Misleading / CO₂-is-good framing (`vm`) — "More CO₂ greens the planet, so climate change doesn't hurt crops"**
   - Narrative (social media): it's "crazy" to say climate change cuts crop yields because extra
     CO₂ greens the planet and boosts harvests.
   - Fuller picture: CO₂ aids photosynthesis and some regions have greened, but warming is
     already cutting staple yields via heat stress, drought, erratic rainfall, pests and disease.
     For East Africa's largely rain-fed farming, hotter, more erratic seasons threaten maize and
     other staples far more than any CO₂ "fertilisation" helps. Greener ≠ harvests safe.
   - Source: PesaCheck (13 Aug 2026) — https://pesacheck.org/fact-checked-does-climate-change-reduce-crop-yields/

---

## 2026-09-19 — 3 new drafts queued

Queue script: `scripts/queue-disinfo-2026-09-19.sh`. All three written to Supabase as
drafts via the connected Chrome (POST /rest/v1/disinfo_items, 201). Status: **awaiting admin review**.

1. **Climate denial (`vf`) — "Glacier fluctuations disprove human-made warming"**
   - Narrative (circulating on Facebook): glaciers have always advanced/retreated, so their
     fluctuations don't support human-made global warming.
   - Fuller picture: IPCC — human influence "very likely the main driver of the global retreat
     of glaciers since the 1990s"; WMO — Mount Kenya among first ranges to lose glaciers to
     human-induced warming; East Africa's ice (Mt Kenya, Kilimanjaro, Rwenzori) wasting >100 yrs,
     projected gone by the 2040s.
   - Source: PesaCheck (20 Aug 2026) — https://pesacheck.org/false-glaciers-are-fluctuating-because-of-human-made-global-warming/

2. **Cherry-picking / denial (`vf`) — "Sahara greening proves climate change is a scam"**
   - Narrative (circulating on X): the Sahara is shrinking and getting greener, which proves
     climate change is a scam.
   - Fuller picture: the Sahara has actually expanded ~8–10% over the last century (Nature;
     Journal of Climate), advancing ~100km south into the Sahel and threatening Lake Chad; the
     AU's Great Green Wall exists to hold it back. Localised greening comes from occasional heavy
     rains that warming makes more likely — a symptom, not a refutation.
   - Source: PesaCheck (26 Aug 2026) — https://pesacheck.org/false-the-sahara-is-not-shrinking-and-its-greening-doesnt-disprove-climate-change/

3. **Bad-faith framing (`vf`) — "KFS grabbed private land from Muthaiga Golf Club"**
   - Narrative (circulating on X): KFS illegally grabbed private land from the historic Muthaiga
     Golf Club — state overreach, not conservation.
   - Fuller picture: Karura Forest was surveyed in 1923, declared a Forest Reserve in 1932 and
     gazetted in 1964; KFS says the club's parcel encroaches ~21.8 ha onto that gazetted public
     forest. Reclaiming gazetted forest is enforcing the law, not grabbing private land; both
     sides are in talks to verify the boundary.
   - Source: Kenyans.co.ke (15 Sep 2026) — https://www.kenyans.co.ke/news/127082-kfs-muthaiga-golf-club-meet-over-218ha-karura-forest-land-dispute

Already-published narratives skipped as duplicates this run: Tata Chemicals Magadi ("jobs vs
compliance"), Imenti Forest airstrip, Bondo/Siaya nuclear defender-smear, Lamu refinery
("foreign-funded activists"), "Kenya is already 90% renewable" refinery framing, Jusper
Machogu / "Fossil Fuels for Africa", Githaka "environmentalists are anti-development".
