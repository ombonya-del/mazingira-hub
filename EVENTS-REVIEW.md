# Events Watch — Admin Review Queue

**Run date (TODAY): 2026-12-14**
Coalition: MazingiraKenya · Prepared by: Events Watch (automated, device-bound)
Scope: upcoming climate & environmental-justice events on or after 2026-12-14, relevant to Kenya/East Africa, pan-Africa, or globally significant to African climate justice.

> ✅ **Queueing status:** 3 NEW verified events below were written **straight to Supabase as drafts (`published=false`, `source=watch`)** via the connected-Chrome write path — all three inserts returned **HTTP 201**. Review and Accept/Reject them in **admin → Events review**. Nothing is public until an admin Accepts. (The Mac device-bridge shell could not reach Supabase this run — `curl` returned HTTP 000 / exit 56, host blocked by the proxy — so the connected Chrome was used as the writer, as designed. Anon `select` on `calendar_events` returned `[]`, i.e. 0 published rows, confirming prior drafts remain pending admin review.)

**Verification notes:** Each item was confirmed against its organiser page and is future-dated (on/after 2026-12-14).
- **AMCEN-21 — Twenty-first Ordinary Session of the African Ministerial Conference on the Environment** — **17–23 Mar 2027**, UN Conference Centre, Addis Ababa, Ethiopia. Confirmed verbatim on the UNEP event page: "hosted in Ethiopia from 17 to 23 March 2027 in Addis Ababa" (structured Start 17 Mar 2027 / End 23 Mar 2027), theme "Fiscal resilience through nature and climate investments", convened with UNECA's COM-59. Africa's apex environmental-governance ministerial — squarely in scope. **New:** AMCEN-21 was reviewed and dropped in the 2026-11-23 / 11-30 / 12-08 runs because the UNEP page and ECA mirror were unreachable and no firm dates could be verified; firm dates are now published, so it is queued for the first time. (Format — in person vs hybrid — not stated on the page; queued as "In person" as it is physically convened in Addis.)
- **African Geographies for a Sustainable Future Conference 2027 (AGSF)** — **27–30 Apr 2027**, University of Embu, Embu, Kenya. Confirmed on the official conference site (agsf.embuni.ac.ke): "27th–30th April 2027", hosted by the University of Embu, tagline "Climate Resilience, Spatial Innovation and Societal Transformation", with sub-themes including "Climate Change, Adaptation and Resilient Landscapes" and "Climate Finance, Climate Justice, Natural Capital and Sustainable Investment". A Kenyan, climate-justice-forward academic convening — clearly in scope.
- **2nd African SDEWES Conference 2027** — **20–24 Jul 2027**, Dar es Salaam, Tanzania. Confirmed on the organiser site (tanzania2027.sdewes.org): "20-24 July 2027", "Dar es Salaam, Tanzania", organised by the SDEWES Centre; a multidisciplinary East African sustainability conference on integrated energy, water and environment systems with climate-change mitigation/adaptation, net-zero strategies, renewable energy, the water–energy–food nexus and nature-based solutions central. **Scope note for admin:** this is a technical/academic sustainability-science conference — queued as a draft so the admin can judge fit; reject if considered too technical (precedent: SETAC Africa 13th, queued 2026-11-16).

**Candidates reviewed and dropped this run:** 5th Africa Regional Conference on Loss and Damage (PACJA, Lilongwe, Malawi) — directly climate-justice, but PACJA has already published a communiqué and "key voices from" write-ups → the event has **already taken place** (no 6th/2027 edition announced) → dropped. Our Ocean Conference 2027 (12th, Halifax, Canada, spring 2027) — not African-hosted / not African-focused → dropped. IUCN World Protected & Conserved Areas Congress 2027 (Panama City, from 4 Sep 2027) — not African-focused → dropped. Africa Climate Week 2027, GLF Africa 2027, Mission 300 Africa Energy Summit (2027 edition), SEforALL Global Forum 2027, Adaptation Futures #9, Climate Chance Africa 2027, APAC (next Africa Protected Areas Congress) — **no firm public 2027 dates published yet** (skipped per the verified-firm-date rule). Assorted aggregator/conferencealerts listings (e.g. Dire Dawa "Geography and Climate Change Adaptation" 23 Jun 2027) — predatory/aggregator-only sourcing, not verifiable against an organiser → dropped. Already-queued and **not re-inserted:** COP32 (Addis Ababa, 8–19 Nov 2027), UNEA-8 (Nairobi, 6–10 Dec 2027), ARFSD-13 (Addis Ababa, 27–29 Apr 2027), ACSJ 2027 (Nairobi, 26–28 Apr 2027), AEW 2027, Africa Energy Indaba 2027, 2nd ESG & Climate Africa Summit (2027), 2nd Africa Clean Cooking Summit, AGES 2027, BACE 2027, Solar Africa Kenya 2027, Lagos Climate Week 2027, SETAC Africa 13th 2027, Intersolar Africa 2027, What Works Climate Solutions Summit 2027, UNESCO WCESD 2027, IMPAC6, 3rd Eastern Africa Agroecology Conference, 5th African Symposium on Climate Change Adaptation, Global Youth Summit for Climate Change 2026.

---

## Drafts queued this run (3) — all published=false, source=watch

| # | Event | Date(s) | Location | Mode | Host | Status |
|---|-------|---------|----------|------|------|--------|
| 1 | AMCEN-21 — 21st Ordinary Session of the African Ministerial Conference on the Environment | 17–23 Mar 2027 | UN Conference Centre, Addis Ababa, Ethiopia | In person | UNEP / AMCEN Secretariat (w/ UNECA COM-59) | INSERTED 201 |
| 2 | African Geographies for a Sustainable Future Conference 2027 (AGSF) | 27–30 Apr 2027 | University of Embu, Embu, Kenya | In person | University of Embu | INSERTED 201 |
| 3 | 2nd African SDEWES Conference 2027 | 20–24 Jul 2027 | Dar es Salaam, Tanzania | In person | SDEWES Centre | INSERTED 201 |

**New this run (not previously logged):** all 3 above.

**Dedupe:** Checked against the 2026-12-08 (ARFSD-13), 2026-11-30 (AEW 2027), 2026-11-23 (ACSJ 2027), 2026-11-16 (Solar Africa Kenya 2027, Lagos Climate Week 2027, SETAC Africa 13th 2027), 2026-11-09 (UNESCO WCESD 2027, Intersolar Africa 2027, What Works Climate Solutions Summit 2027), 2026-10-26, 2026-10-19 and the 2026-10-09 / 09-29 / 09-22 / 09-19 runs — **none re-queued**. AMCEN-21, AGSF 2027 and the 2nd African SDEWES Conference 2027 have not appeared in any prior run (AMCEN-21 was previously only noted as "page unreachable / dates not published").

Reproducible record: `scripts/queue-events-2026-12-14.sh`.

*Approved events go live only when a human admin clicks Accept in the admin Events review tab. This log is a draft queue, not a publication.*

---

<!-- ================= PREVIOUS RUNS BELOW ================= -->
# Events Watch — Admin Review Queue

**Run date (TODAY): 2026-12-08**
Coalition: MazingiraKenya · Prepared by: Events Watch (automated, device-bound)
Scope: upcoming climate & environmental-justice events on or after 2026-12-08, relevant to Kenya/East Africa, pan-Africa, or globally significant to African climate justice.

> ✅ **Queueing status:** 1 NEW verified event below was written **straight to Supabase as a draft (`published=false`, `source=watch`)** via the connected-Chrome write path — the insert returned **HTTP 201**. Review and Accept/Reject it in **admin → Events review**. Nothing is public until an admin Accepts. (The Mac device-bridge shell could not reach Supabase this run — `curl` returned HTTP 000 / exit 56, host blocked by the proxy — so the connected Chrome was used as the writer, as designed.)

**Verification notes:** The queued item was confirmed against the organiser site and is future-dated (on/after 2026-12-08). **ARFSD-13 — Thirteenth Session of the Africa Regional Forum on Sustainable Development** — main session **27–29 Apr 2027** (preliminary events 23–26 Apr 2027), UN Conference Centre, Addis Ababa, Ethiopia, **Hybrid** — confirmed verbatim on the UNECA event page (uneca.org/arfsd2027): "27-29 April 2027", "Hybrid: in person and online", jointly organised by UNECA, the African Union Commission, the African Development Bank and UN-system entities; 2027 theme "Scaling up just transitions to achieving sustainable development, poverty eradication and the full implementation of the 2030 Agenda and Agenda 2063" (SDGs 4, 10, 12, 15, 17 under review, feeding the 2027 HLPF). Core pan-African sustainable-development/"just transitions" forum — squarely in scope. (ARFSD-12's own dates were "not published" when checked in the 2026-11-23 run; ARFSD-13 2027 dates are now firm and this edition has not been queued before.)

**Candidates reviewed and dropped this run:** AMCEN-21 (21st Ordinary Session of the African Ministerial Conference on the Environment) — core pan-African environmental-governance meeting and clearly in scope, but **both the UNEP event page and the ECA mirror (akmh.uneca.org/node/3620) were unreachable** (client_error / ROBOTS_UNREACHABLE) and no firm public dates could be verified → **skipped per the verified-firm-date rule**; re-check next run. 5th Africa Regional Conference / Forum on Loss and Damage (PACJA / CISONECC, Lilongwe, Malawi) — directly climate-justice, but the PACJA page states only "March 25th to 27th" with **no year** and sits under a `/2026/03/` upload path with a Mar 2026 sidebar date → reads as a **past (Mar 2026)** event / no firm future date → dropped. ARBEC III — 3rd Aquatic Resources & Blue Economy Conference (KMFRI, Argyle Grand Hotel, Nairobi) — real and Kenyan but **past** (23–27 Nov 2026, "Conference Completed" banner). Carbon Markets Africa Summit (CMAS, Rwanda) — homepage shows only an unexplained "September 2027" heading with no day-range, venue city, or "next edition" wording → **not a firm date**, dropped. Nairobi Summer School on Climate Justice (NSSCJ) Cohort VI 2027 (PACJA, Addis Ababa) — a youth training programme with an open application call → belongs in the **Opportunities** queue, not Events. Sankalp Africa Summit 2027 (22–26 Feb, Nairobi) — impact-investing, previously dropped (not re-assessed as in-scope). Bonn Climate Change Conference 2027 / SB sessions — not African-hosted / not yet firm. 2027 SADC Sustainable Energy Week, Africa Energy Forum (aef) 2027, Invest in African Energy 2027 (Paris), Enlit Africa 2027, ARE Energy Access Investment Forum 2027 — energy-industry/investment business, out of core scope. GLF Africa 2027, Africa Food Systems Forum 2027, SEforALL Global Forum 2027, Mission 300 Africa Energy Summit (2027 edition), Africa Climate Week 2027, Adaptation Futures 2027, IUCN World Protected & Conserved Areas Congress 2027 (Panama — not African-focused) — no firm public 2027 dates published yet (skipped per verified-firm-date rule). Already-queued and **not re-inserted**: COP32 (Addis Ababa, Nov 2027), UNEA-8 (Nairobi, 6–10 Dec 2027), Africa Energy Indaba 2027, 2nd ESG & Climate Africa Summit, AEW 2027, ACSJ 2027, AGES 2027, BACE 2027, Solar Africa Kenya 2027, Lagos Climate Week 2027, SETAC Africa 13th 2027, Intersolar Africa 2027, What Works Climate Solutions Summit 2027, 2nd Africa Clean Cooking Summit, 5th African Symposium on Climate Change Adaptation, IMPAC6, 3rd Eastern Africa Agroecology Conference, UNESCO WCESD 2027.

---

## Drafts queued this run (1) — published=false, source=watch

| # | Event | Date(s) | Location | Mode | Host | Status |
|---|-------|---------|----------|------|------|--------|
| 1 | Thirteenth Session of the Africa Regional Forum on Sustainable Development (ARFSD-13) | 27–29 Apr 2027 (pre-events 23–26 Apr) | UN Conference Centre, Addis Ababa, Ethiopia | Hybrid | UNECA, African Union Commission & AfDB | INSERTED 201 |

**New this run (not previously logged):** the 1 item above.

**Dedupe:** Checked against the 2026-11-30 (AEW 2027 / 11th World Water Forum), 2026-11-23 (ACSJ 2027), 2026-11-16 (Solar Africa Kenya 2027, Lagos Climate Week 2027, SETAC Africa 13th 2027), 2026-11-09 (UNESCO WCESD 2027, Intersolar Africa 2027, What Works Climate Solutions Summit 2027), 2026-10-26, 2026-10-19, and the 2026-10-09 / 09-29 / 09-22 / 09-19 runs — **none re-queued**. ARFSD-13 has not appeared in any prior run (ARFSD was previously only noted as "dates not published").

Reproducible record: `scripts/queue-events-2026-12-08.sh`.

*Approved events go live only when a human admin clicks Accept in the admin Events review tab. This log is a draft queue, not a publication.*

---

<!-- ================= PREVIOUS RUNS BELOW ================= -->

# Events Watch — Admin Review Queue

**Run date (TODAY): 2026-11-30**
Coalition: MazingiraKenya · Prepared by: Events Watch (automated, device-bound)
Scope: upcoming climate & environmental-justice events on or after 2026-11-30, relevant to Kenya/East Africa, pan-Africa, or globally significant to African climate justice.

> ✅ **Queueing status:** 1 NEW verified event below was written **straight to Supabase as a draft (`published=false`, `source=watch`)** via the connected-Chrome write path — the insert returned **HTTP 201**. Review and Accept/Reject it in **admin → Events review**. Nothing is public until an admin Accepts. (The Mac device-bridge shell could not reach Supabase this run — `node` fetch returned "fetch failed", host blocked by the proxy — so the connected Chrome was used as the writer, as designed.)

**Verification notes:** The queued item was confirmed against the organiser site and is future-dated (on/after 2026-11-30). **African Energy Week (AEW) 2027** — 4–8 Oct 2027, CTICC 1 & 2, Cape Town, South Africa, convened by the African Energy Chamber — dates and venue confirmed verbatim on the organiser site (aecweek.com homepage "4-8 October 2027 | CTICC 1 & 2" and FAQ "at the CTICC 1 and CTICC 2, Cape Town, South Africa"); the continent's largest energy policy/investment platform (theme "Shaping the Future of African Energy" / "Invest in African Energies"). **Scope note for admin:** this is an energy-investment convening (oil, gas & power) where the just-energy-transition angle is one strand — queued as a draft so the admin can judge fit; reject if considered too industry-focused. (Precedent: African Energy Week 2026 was queued in the 2026-09-19 run; AEW 2027 is the next, not-previously-logged edition.)

**Candidates reviewed and dropped this run:** COP32 (UNFCCC, Addis Ababa) — dates have now firmed to **8–19 Nov 2027** (cop32addisababaethiopia.com / IISD), but COP32 is **already in the review queue** (2026-09-29 run, then "Nov 2027 provisional"); a firmed date is not a re-queue (same rule applied to the ESG & Climate Africa Summit when its date slipped). Enlit Africa 2027 (formerly African Utility Week, Cape Town) — only aggregator-sourced listings, no firm organiser date found + utility-industry trade show, out of core scope. Africa Energy Indaba 2027 (2–4 Mar 2027, Cape Town) — **already queued** (2026-10-19 run). World Water Forum 11th 2027 / IWRA XX World Water Congress (Istanbul, 2027) — not sufficiently African climate-justice-focused. UNECE Water Convention MOP11 (Dakar, 2027) — no firm dates + UN convention meeting, previously dropped. UN 2026 Water Conference (Abu Dhabi, 8–10 Dec 2026, co-hosted w/ Senegal) — previously dropped as not sufficiently African-climate-justice-focused. Minamata COP-7 (Geneva, 6–10 Sep 2027) — Geneva, not African-focused. UNEA-8 (Nairobi, 6–10 Dec 2027) — **already queued** (2026-09-29 run). GLF Africa 2027, Africa Food Systems Forum 2027, Adaptation Futures 2027 (9th ed.), APAC/IUCN Africa Protected Areas Congress 2027, Climate Chance Africa 2027, Mission 300 Africa Energy Summit 2027, Africa Climate Week 2027, AMCEN-21, SEforALL Global Forum 2027 — **no firm public dates published yet** (skipped per verified-firm-date rule). No standalone "Africa Climate Summit 3" for 2027 — folded into COP32 Addis Ababa.

---

## Drafts queued this run (1) — published=false, source=watch

| # | Event | Date(s) | Location | Mode | Host | Status |
|---|-------|---------|----------|------|------|--------|
| 1 | African Energy Week (AEW) 2027 | 4–8 Oct 2027 | CTICC 1 & 2, Cape Town, South Africa | In person | African Energy Chamber | INSERTED 201 |

**New this run (not previously logged):** the 1 item above.

**Dedupe:** Checked against the 2026-11-23 run (ACSJ 2027), 2026-11-16 (Solar Africa Kenya 2027, Lagos Climate Week 2027, SETAC Africa 13th 2027), 2026-11-09 (UNESCO WCESD 2027, Intersolar Africa 2027, What Works Climate Solutions Summit 2027), 2026-10-26 (2nd Africa Clean Cooking Summit, AGES 2027, BACE 2027), 2026-10-19 (Global Youth Summit for Climate Change, 5th African Symposium on Climate Change Adaptation, Africa Energy Indaba 2027), and the 2026-10-09 / 09-29 / 09-22 / 09-19 runs — **none re-queued**. African Energy Week 2027 has not appeared in any prior run (only AEW **2026** was logged, in 2026-09-19). COP32's firmed dates and Africa Energy Indaba 2027 / UNEA-8 were all confirmed as already-in-queue and **not** re-inserted.

Reproducible record: `scripts/queue-events-2026-11-30.sh`.

*Approved events go live only when a human admin clicks Accept in the admin Events review tab. This log is a draft queue, not a publication.*

---

<!-- ================= PREVIOUS RUNS BELOW ================= -->

# Events Watch — Admin Review Queue

**Run date (TODAY): 2026-11-23**
Coalition: MazingiraKenya · Prepared by: Events Watch (automated, device-bound)
Scope: upcoming climate & environmental-justice events on or after 2026-11-23, relevant to Kenya/East Africa, pan-Africa, or globally significant to African climate justice.

> ✅ **Queueing status:** 1 NEW verified event below was written **straight to Supabase as a draft (`published=false`, `source=watch`)** via the connected-Chrome write path — the insert returned **HTTP 201**. Review and Accept/Reject it in **admin → Events review**. Nothing is public until an admin Accepts. (The Mac device-bridge shell could not reach Supabase this run — `node` fetch returned "fetch failed", host blocked by the proxy — so the connected Chrome was used as the writer, as designed.)

**Verification notes:** The queued item was confirmed against a primary/organiser-adjacent news source and is future-dated (on/after 2026-11-23). **6th African Conference of Science Journalists (ACSJ 2027)** — 26–28 Apr 2027, Nairobi, Kenya, convened by MESHA (Media for Environment, Science, Health and Agriculture) — confirmed via Capital FM Africa / allAfrica (both 9–10 Nov 2026), theme "Frontlines of Resilience: Science, AI, and the Future of African Reporting"; its first programme track is agriculture, environment, energy & algorithms, with climate change leading the billing. **Scope note for admin:** this is a science-journalism convening where climate/environment is the lead (but not sole) theme — queued as a draft so the admin can judge fit; reject if considered too tangential. **Candidates reviewed and dropped this run:** International Water & Development Congress 2027 (IWA, Kampala, Uganda) — real and East African, but organiser states "final dates and venue to be announced later" (no firm date → skipped per verified-firm-date rule; climate not a stated theme). Africa Climate Summit 2 / ACS-2 (Addis Ababa) — **past** (8–10 Sep 2025). 11th Our Ocean Conference (Mombasa, Kenya) — **past** (16–18 Jun 2026). CCDA-14 (Addis Ababa) — **past** (Sep 2026). ARFSD 12th session — pre-session events 25–29 Apr 2026 (past); forum's own dates not published. AMCEN-21 — no firm public dates found (page unreachable). ACT7 / 7th Africa Climate Talks — **past** (referenced in past tense "on the road to COP32"). Africa Energy Forum (aef) 2027 and Invest in African Energy 2027 (Paris) — dates TBD and/or general energy-investment business, out of core scope. GLF Africa 2027, AfA Forum 2027, Mission 300 (2027) — no firm 2027 dates published yet. Africa Energy Indaba 2027, ESG & Climate Africa Summit, 2nd Africa Clean Cooking Summit, UNEA-8, COP32 (now confirmed Addis Ababa), Solar Africa Kenya 2027, Intersolar Africa 2027 — already in the review queue (not re-queued). Sankalp Africa Summit 2027, Africa Tech Summit, AFMASS Future Food Summit — impact-investing / tech / food business, not sufficiently climate/environment-justice-focused.

---

## Drafts queued this run (1) — published=false, source=watch

| # | Event | Date(s) | Location | Mode | Host | Status |
|---|-------|---------|----------|------|------|--------|
| 1 | 6th African Conference of Science Journalists (ACSJ 2027) | 26–28 Apr 2027 | Nairobi, Kenya | In person | MESHA (Media for Environment, Science, Health and Agriculture) | INSERTED 201 |

**New this run (not previously logged):** the 1 item above.

**Dedupe:** Checked against the 2026-11-16 run (Solar Africa Kenya 2027, Lagos Climate Week 2027, SETAC Africa 13th Biennial 2027), the 2026-11-09 run (UNESCO World Conference on ESD 2027, Intersolar Africa 2027, What Works Climate Solutions Summit 2027), the 2026-10-26 run (2nd Africa Clean Cooking Summit, AGES 2027, BACE 2027), the 2026-10-19 run (Global Youth Summit for Climate Change, 5th African Symposium on Climate Change Adaptation, Africa Energy Indaba 2027), the 2026-10-09, 2026-09-29, 2026-09-22 and 2026-09-19 runs — **none re-queued**. ACSJ 2027 has not appeared in any prior run.

Reproducible record: `scripts/queue-events-2026-11-23.sh`.

*Approved events go live only when a human admin clicks Accept in the admin Events review tab. This log is a draft queue, not a publication.*

---


# Events Watch — Admin Review Queue

**Run date (TODAY): 2026-11-16**
Coalition: MazingiraKenya · Prepared by: Events Watch (automated, device-bound)
Scope: upcoming climate & environmental-justice events on or after 2026-11-16, relevant to Kenya/East Africa, pan-Africa, or globally significant to African climate justice.

> ✅ **Queueing status:** 3 NEW verified events below were written **straight to Supabase as drafts (`published=false`, `source=watch`)** via the connected-Chrome write path — all three inserts returned **HTTP 201**. Review and Accept/Reject them in **admin → Events review**. Nothing is public until an admin Accepts. (The Mac device-bridge shell could not reach Supabase this run — `curl` returned HTTP 000, host blocked by the proxy — so the connected Chrome was used as the writer, as designed.)

**Verification notes:** Each event was confirmed against a primary/organiser source and is future-dated (on/after 2026-11-16). Solar Africa Kenya 2027 (12th edition, 16–18 Jun 2027, Carnivore Exhibition Grounds, Nairobi) confirmed via the Expogroup organiser site (expogr.com/solarafrica) — East Africa's mega solar/clean-energy & energy-storage exhibition and conference; distinct from the already-queued Intersolar Africa 2027 (16–17 Mar 2027, Sarit Expo) and Solarexpo/Power & Energy 2026. Lagos Climate Week 2027 (22–26 Feb 2027, Eko Convention Centre, Lagos) confirmed via the official site (lagosclimateweek.com) — pan-African climate week themed "Unified Action for Climate Resilience", convened under the Lagos State Government / Ministry of the Environment & Water Resources. SETAC Africa 13th Biennial Conference 2027 (26–30 Sep 2027, Dar es Salaam) confirmed via the SETAC organiser site — "From Science to Solutions: Advancing Environmental Stewardship, Chemical Safety and Public Health in Africa", with tracks on climate change, ecosystems and pollution prevention. **Candidates reviewed and dropped this run:** 2nd Annual ESG & Climate Africa Summit (Leadvent Group, Nairobi) — organiser site now shows 24–25 Nov **2027**, but this is the same event already queued in the 2026-09-19 run (then dated 24–25 Nov 2026); the date merely slipped a year, so **not re-queued** (already in the review queue). AFMASS Africa Future Food Summit — Eastern Africa Edition (27 Apr 2027, Nairobi) — food-industry summit, climate only one of eight themes, venue TBC — out of core scope. Agritec Africa 2027 (9–11 Jun 2027, KICC Nairobi) and 12th East African Petroleum Conference (EAPCE'27) — agri-machinery trade show and an oil & gas conference respectively — out of scope. Sankalp Africa Summit 2027 (22–26 Feb 2027, Nairobi) and WEF Africa 2027 — impact-investing / general business, not sufficiently climate/environment-justice focused. WINDaba 2027 (Cape Town) — dates still TBD (unverifiable per firm-date rule). IUFRO 27th World Congress (Nairobi, 2029) — real and Africa-first but no dates published and too far out. ACT7 / 7th Africa Climate Talks and Africa Climate Week 2027 — no firm dates published yet (skipped per verified-only rule). UNCCD COP17 (Mongolia, Aug 2026) — past. Water Convention MOP11 (Dakar, 26–29 Oct 2027) — UN convention meeting, not sufficiently African climate-justice-focused for the hub.

---

## Drafts queued this run (3) — all published=false, source=watch

| # | Event | Date(s) | Location | Mode | Host | Status |
|---|-------|---------|----------|------|------|--------|
| 1 | Solar Africa Kenya 2027 (12th East Africa Solar & Renewable Energy Exhibition) | 16–18 Jun 2027 | Carnivore Exhibition Grounds, Nairobi, Kenya | In person | Expogroup | INSERTED 201 |
| 2 | Lagos Climate Week 2027 | 22–26 Feb 2027 | Eko Convention Centre, Lagos, Nigeria | In person | Lagos State Govt (Ministry of Environment & Water Resources) | INSERTED 201 |
| 3 | SETAC Africa 13th Biennial Conference 2027 | 26–30 Sep 2027 | Dar es Salaam, Tanzania | In person | Society of Environmental Toxicology and Chemistry (SETAC) | INSERTED 201 |

**New this run (not previously logged):** all 3 above.

**Dedupe:** Checked against the 2026-11-09 run (UNESCO World Conference on ESD 2027, Intersolar Africa 2027, What Works Climate Solutions Summit 2027), the 2026-10-26 run (2nd Africa Clean Cooking Summit, AGES 2027, BACE 2027), the 2026-10-19 run (Global Youth Summit for Climate Change, 5th African Symposium on Climate Change Adaptation, Africa Energy Indaba 2027), the 2026-10-09 run (Solarexpo/Power & Energy 2026, IMPAC6 Dakar, 3rd Eastern Africa Agroecology Conference), the 2026-09-29 run (African Green Investment Forum, MOP38, COP32, UNEA-8), the 2026-09-22 run (Carbon Markets Africa Summit, 9th GLF Investment Case Symposium) and the 2026-09-19 run (Reparations Symposium, African Energy Week, Africa Climate Forum, CBD COP17, GreenShift Forum, Global Off-Grid Solar Forum, 5th EIK Conference, COP31, 2nd Annual ESG & Climate Africa Summit) — **none re-queued**. Note: Solar Africa Kenya 2027 (Expogroup, June, Carnivore) is distinct from Intersolar Africa 2027 (March, Sarit Expo) and Solarexpo/Power & Energy 2026; the ESG & Climate Africa Summit surfaced again this run only because its date slipped from Nov 2026 to Nov 2027 — it is the same already-queued event and was **not** re-inserted.

Reproducible record: `scripts/queue-events-2026-11-16.sh`.

*Approved events go live only when a human admin clicks Accept in the admin Events review tab. This log is a draft queue, not a publication.*

---

<!-- ================= PREVIOUS RUNS BELOW ================= -->

# Events Watch — Admin Review Queue

**Run date (TODAY): 2026-11-09**
Coalition: MazingiraKenya · Prepared by: Events Watch (automated, device-bound)
Scope: upcoming climate & environmental-justice events on or after 2026-11-09, relevant to Kenya/East Africa, pan-Africa, or globally significant to African climate justice.

> ✅ **Queueing status:** 3 NEW verified events below were written **straight to Supabase as drafts (`published=false`, `source=watch`)** via the connected-Chrome write path — all three inserts returned **HTTP 201**. Review and Accept/Reject them in **admin → Events review**. Nothing is public until an admin Accepts. (The Mac device-bridge shell could not reach Supabase this run — `curl` returned HTTP 403 from the proxy after CONNECT — so the connected Chrome was used as the writer, as designed.)

**Verification notes:** Each event was confirmed against a primary/organiser source and is future-dated (on/after 2026-11-09). UNESCO World Conference on Education for Sustainable Development 2027 (13–15 Jan 2027, Nairobi) confirmed via the official UNESCO conference page — hosted by UNESCO and the Government of Kenya (co-organised with Japan); it marks the ESD-for-2030 midpoint and explicitly positions greening education as a climate-action strategy. Intersolar Africa 2027 (16–17 Mar 2027, Sarit Expo Centre, Nairobi) confirmed via the AFSIA events calendar (returns to Nairobi); East Africa's largest solar/energy-storage exhibition and conference. What Works Climate Solutions Summit 2027 (13–16 Apr 2027, University of Cape Town GSB) confirmed via the organiser announcement — first African edition, hosted by ASCEND (African Synthesis Centre for Climate Change, Environment and Development). **Candidates reviewed and dropped this run:** SEforALL Forum 2027 (no firm future date/location published yet — unverifiable, skipped per verified-only rule); Mission 300 Africa Energy Summit (no 2027 edition confirmed); WEF Africa summit 2027 revival and Africa CEO Forum (Abidjan, 3–4 May 2027) — real but general business/economic, not sufficiently climate/environment-justice focused; IUCN World Protected and Conserved Areas Congress and the 3e Conférence des directeurs d'Aires Protégées d'Afrique (Libreville, 2027) — conservation-governance, no firm public-facing dates / out of core scope.

---

## Drafts queued this run (3) — all published=false, source=watch

| # | Event | Date(s) | Location | Mode | Host | Status |
|---|-------|---------|----------|------|------|--------|
| 1 | UNESCO World Conference on Education for Sustainable Development 2027 | 13–15 Jan 2027 | Nairobi, Kenya | In person | UNESCO & Government of Kenya (w/ Japan) | INSERTED 201 |
| 2 | Intersolar Africa 2027 | 16–17 Mar 2027 | Sarit Expo Centre, Nairobi, Kenya | In person | Intersolar (Solar Promotion) & AFSIA | INSERTED 201 |
| 3 | What Works Climate Solutions Summit 2027 | 13–16 Apr 2027 | University of Cape Town (GSB), South Africa | In person | ASCEND | INSERTED 201 |

**New this run (not previously logged):** all 3 above.

**Dedupe:** Checked against the 2026-10-26 run (2nd Africa Clean Cooking Summit, AGES 2027, BACE 2027), the 2026-10-19 run (Global Youth Summit for Climate Change, 5th African Symposium on Climate Change Adaptation, Africa Energy Indaba 2027), the 2026-10-09 run (Solarexpo/Power & Energy 2026, IMPAC6 Dakar, 3rd Eastern Africa Agroecology Conference), the 2026-09-29 run (African Green Investment Forum, MOP38, COP32, UNEA-8), the 2026-09-22 run (Carbon Markets Africa Summit, 9th GLF Investment Case Symposium) and the 2026-09-19 run (Reparations Symposium, African Energy Week, Africa Climate Forum, CBD COP17, GreenShift Forum, Global Off-Grid Solar Forum, 5th EIK Conference, COP31, ESG & Climate Africa Summit) — **none re-queued**; still-upcoming items remain in the review queue from those runs. (Note: Intersolar Africa 2027 is distinct from the previously-queued Solarexpo/Power & Energy 2026 and Africa Energy Indaba 2027.)

Reproducible record: `scripts/queue-events-2026-11-09.sh`.

*Approved events go live only when a human admin clicks Accept in the admin Events review tab. This log is a draft queue, not a publication.*

---

<!-- ================= PREVIOUS RUNS BELOW ================= -->

# Events Watch — Admin Review Queue

**Run date (TODAY): 2026-10-26**
Coalition: MazingiraKenya · Prepared by: Events Watch (automated, device-bound)
Scope: upcoming climate & environmental-justice events on or after 2026-10-26, relevant to Kenya/East Africa, pan-Africa, or globally significant to African climate justice.

> ✅ **Queueing status:** 3 NEW verified events below were written **straight to Supabase as drafts (`published=false`, `source=watch`)** via the connected-Chrome write path — all three inserts returned **HTTP 201**. Review and Accept/Reject them in **admin → Events review**. Nothing is public until an admin Accepts. (The Mac device-bridge shell could not reach Supabase this run — `curl` returned HTTP 000, host blocked by the proxy — so the connected Chrome was used as the writer, as designed.)

**Verification notes:** Each event was confirmed against a primary/organiser or reputable-news source and is future-dated (on/after 2026-10-26). 2nd Africa Clean Cooking Summit (27–28 Jan 2027, Nairobi) confirmed via allAfrica/The Star (Sep 2026) — President Ruto set the Jan 2027 dates after the mid-2026 edition was postponed; co-organised by Kenya, Norway and the USA with the African Union Commission, AfDB, IEA and the Clean Cooking Alliance. Africa's Green Economy Summit (AGES) 2027, 5th edition (23–26 Feb 2027, Cape Town) confirmed via the VUKA Group organiser site, City of Cape Town as host city. BACE 2027 — Blue Africa Conference & Exhibition (12–14 Aug 2027, Eko Hotel, Lagos) confirmed via the organiser site (blueeconomy.africa), hosted by Bahari Network with Nigeria's Ministry of Marine & Blue Economy. **Candidates reviewed and dropped this run:** Bonn Climate Change Conference (7–17 Jun 2027) and several 2027 UN convention meetings (Ramsar SC, World Water Forum, Minamata COP7, chemicals-and-waste COPs) — real and future-dated but only secondary-aggregator-sourced and/or not sufficiently African climate-justice-focused for the hub; OECPR-8 (29 Nov–3 Dec 2027, Nairobi) — preparatory committee for the already-queued UNEA-8, too technical/not a public-facing event.

---

## Drafts queued this run (3) — all published=false, source=watch

| # | Event | Date(s) | Location | Mode | Host | Status |
|---|-------|---------|----------|------|------|--------|
| 1 | 2nd Africa Clean Cooking Summit | 27–28 Jan 2027 | Nairobi, Kenya | In person | Kenya, Norway & USA + AUC, AfDB, IEA, Clean Cooking Alliance | INSERTED 201 |
| 2 | Africa's Green Economy Summit (AGES) 2027 | 23–26 Feb 2027 | Cape Town, South Africa | In person | VUKA Group (Go Green Africa) & City of Cape Town | INSERTED 201 |
| 3 | BACE 2027 — Blue Africa Conference & Exhibition | 12–14 Aug 2027 | Eko Hotel, Lagos, Nigeria | In person | Bahari Network & Nigeria Ministry of Marine & Blue Economy | INSERTED 201 |

**New this run (not previously logged):** all 3 above.

**Dedupe:** Checked against the 2026-10-19 run (Global Youth Summit for Climate Change, 5th African Symposium on Climate Change Adaptation, Africa Energy Indaba 2027), the 2026-10-09 run (Solarexpo/Power & Energy 2026, IMPAC6 Dakar, 3rd Eastern Africa Agroecology Conference), the 2026-09-29 run (African Green Investment Forum, MOP38, COP32, UNEA-8), the 2026-09-22 run (Carbon Markets Africa Summit, 9th GLF Investment Case Symposium) and the 2026-09-19 run (Reparations Symposium, African Energy Week, Africa Climate Forum, CBD COP17, GreenShift Forum, Global Off-Grid Solar Forum, 5th EIK Conference, COP31, ESG & Climate Africa Summit) — **none re-queued**; still-upcoming items remain in the review queue from those runs.

Reproducible record: `scripts/queue-events-2026-10-26.sh`.

*Approved events go live only when a human admin clicks Accept in the admin Events review tab. This log is a draft queue, not a publication.*

---

<!-- ================= PREVIOUS RUNS BELOW ================= -->

# Events Watch — Admin Review Queue

**Run date (TODAY): 2026-10-19**
Coalition: MazingiraKenya · Prepared by: Events Watch (automated, device-bound)
Scope: upcoming climate & environmental-justice events on or after 2026-10-19, relevant to Kenya/East Africa, pan-Africa, or globally significant to African climate justice.

> ✅ **Queueing status:** 3 NEW verified events below were written **straight to Supabase as drafts (`published=false`, `source=watch`)** via the connected-Chrome write path — all three inserts returned **HTTP 201**. Review and Accept/Reject them in **admin → Events review**. Nothing is public until an admin Accepts. (The Mac device-bridge shell could not reach Supabase this run — `curl` returned HTTP 000, host blocked by the proxy — so the connected Chrome was used as the writer, as designed.)

**Verification notes:** Each event was confirmed against a primary/organiser source and is future-dated (on/after 2026-10-19). Global Youth Summit for Climate Change (15–18 Dec 2026, Nairobi) confirmed via UNITAR's United Nations Immersion Programmes page (registration via partner YCDP). 5th African Symposium on Climate Change Adaptation (18–19 Feb 2027, Addis Ababa University) confirmed via the HAW Hamburg newsroom (coordinators Prof. Walter Leal, HAW Hamburg, and Prof. Desalegn Ayal, Addis Ababa University). Africa Energy Indaba 2027 (19th edition, 2–4 Mar 2027, CTICC Cape Town) confirmed via the organiser site (dates announced). **Candidates dropped this run (not future-dated or out of scope):** Our Ocean Conference 2026 Kenya (11th edition, 16–18 Jun 2026 — **past**, confirmed via the Kenya govt accreditation portal and Capital FM); Innovate4Cities I4C26 Nairobi (21–24 Jun 2026 — past); AMCEN-20 Nairobi (14–18 Jul 2025 — past); Adaptation Futures 8th (Christchurch, Oct 2025 — past, no later edition announced); 2nd Africa Climate Summit (Addis Ababa, 8–10 Sep 2025 — past); Mission 300 Africa Energy Summit (Dar es Salaam, Jan 2025 — past, no 2027 edition announced).

---

## Drafts queued this run (3) — all published=false, source=watch

| # | Event | Date(s) | Location | Mode | Host | Status |
|---|-------|---------|----------|------|------|--------|
| 1 | Global Youth Summit for Climate Change 2026 | 15–18 Dec 2026 | Nairobi, Kenya | In person | UNITAR UN Immersion Programmes & YCDP | INSERTED 201 |
| 2 | 5th African Symposium on Climate Change Adaptation | 18–19 Feb 2027 | Addis Ababa University, Ethiopia | In person | HAW Hamburg & Addis Ababa University | INSERTED 201 |
| 3 | Africa Energy Indaba 2027 (19th edition) | 2–4 Mar 2027 | CTICC, Cape Town, South Africa | In person | Africa Energy Indaba | INSERTED 201 |

**New this run (not previously logged):** all 3 above.

**Dedupe:** Checked against the 2026-10-09 run (Solarexpo/Power & Energy 2026, IMPAC6 Dakar, 3rd Eastern Africa Agroecology Conference), the 2026-09-29 run (African Green Investment Forum, MOP38, COP32, UNEA-8), the 2026-09-22 run (Carbon Markets Africa Summit, 9th GLF Investment Case Symposium) and the 2026-09-19 run (Reparations Symposium, African Energy Week, Africa Climate Forum, CBD COP17, GreenShift Forum, Global Off-Grid Solar Forum, 5th EIK Conference, COP31, ESG & Climate Africa Summit) — **none re-queued**; still-upcoming items remain in the review queue from those runs.

Reproducible record: `scripts/queue-events-2026-10-19.sh`.

*Approved events go live only when a human admin clicks Accept in the admin Events review tab. This log is a draft queue, not a publication.*

---

<!-- ================= PREVIOUS RUNS BELOW ================= -->

# Events Watch — Admin Review Queue

**Run date (TODAY): 2026-10-09**
Coalition: MazingiraKenya · Prepared by: Events Watch (automated, device-bound)
Scope: upcoming climate & environmental-justice events on or after 2026-10-09, relevant to Kenya/East Africa, pan-Africa, or globally significant to African climate justice.

> ✅ **Queueing status:** 3 NEW verified events below were written **straight to Supabase as drafts (`published=false`, `source=watch`)** via the connected-Chrome write path — all three inserts returned **HTTP 201**. Review and Accept/Reject them in **admin → Events review**. Nothing is public until an admin Accepts. (The Mac device-bridge shell could not reach Supabase this run — the proxy blocked the host — so the connected Chrome was used as the writer, as designed.)

**Verification notes:** Each event was confirmed against a primary/organiser or reputable-news source and is future-dated (on/after 2026-10-09). Solarexpo / Power & Energy 2026 dates (10–12 Nov 2026, Sarit Expo Centre) confirmed via the organiser site plus Citizen Digital and The Star. IMPAC6 (first African edition, Dakar, Feb 2027) confirmed via Afrik21 and APS/allAfrica (national organising committee installed Oct 2025) — **exact days still TBC** (flagged in the draft). 3rd Eastern Africa Agroecology Conference (16–19 Mar 2027, Kampala) confirmed via the conference site; organising partners include Biovision Africa Trust, KALRO and CIFOR-ICRAF. **Candidates dropped this run (not future-dated or out of scope):** Innovate4Cities 2026 Nairobi (concluded late Sep 2026 — past), CCDA XIV (7–9 Sep 2026 — past), Africa Food Systems Forum 2026 Kigali (1–4 Sep 2026 — past), Africa Blue Economy Week 2026 Luanda (22–25 Jul 2026 — past), Powering Futures 2026 & Power & Energy World Energy Council Nairobi (10–12 Feb 2026 — past), Kenya Green Energy Conference & Expo (Mar 2026 — past), 6th Africa Climate Talks & SDGs Forum (2025 — past); IUCN World Protected and Conserved Areas Congress (Panama City, 4–10 Sep 2027) — skipped as not sufficiently African / climate-justice focused.

---

## Drafts queued this run (3) — all published=false, source=watch

| # | Event | Date(s) | Location | Mode | Host | Status |
|---|-------|---------|----------|------|------|--------|
| 1 | Solarexpo, Power & Energy 2026 (East Africa Solar & Energy Exhibition) | 10–12 Nov 2026 | Sarit Expo Centre, Nairobi, Kenya | In person | VeriFair (Power & Elec Kenya) | INSERTED 201 |
| 2 | IMPAC6 — 6th International Congress on Marine Protected Areas | Feb 2027 (days TBC) | Dakar, Senegal | In person | Government of Senegal / IUCN | INSERTED 201 |
| 3 | 3rd Eastern Africa Agroecology Conference | 16–19 Mar 2027 | Kampala, Uganda | Hybrid | Biovision Africa Trust, KALRO, CIFOR-ICRAF & partners | INSERTED 201 |

**New this run (not previously logged):** all 3 above.

**Dedupe:** Checked against the 2026-09-29 run (African Green Investment Forum, MOP38, COP32, UNEA-8), the 2026-09-22 run (Carbon Markets Africa Summit, 9th GLF Investment Case Symposium) and the 2026-09-19 run (Reparations Symposium, African Energy Week, Africa Climate Forum, CBD COP17, GreenShift Forum, Global Off-Grid Solar Forum, 5th EIK Conference, COP31, ESG & Climate Africa Summit) — **none re-queued**; they remain in the review queue from those runs.

Reproducible record: `scripts/queue-events-2026-10-09.sh`.

*Approved events go live only when a human admin clicks Accept in the admin Events review tab. This log is a draft queue, not a publication.*

---

<!-- ================= PREVIOUS RUNS BELOW ================= -->

# Events Watch — Admin Review Queue

**Run date (TODAY): 2026-09-29**
Coalition: MazingiraKenya · Prepared by: Events Watch (automated, device-bound)
Scope: upcoming climate & environmental-justice events on or after 2026-09-29, relevant to Kenya/East Africa, pan-Africa, or globally significant to African climate justice.

> ✅ **Queueing status:** 4 NEW verified events below were written **straight to Supabase as drafts (`published=false`, `source=watch`)** via the connected-browser write path — all four inserts returned **HTTP 201**. Review and Accept/Reject them in **admin → Events review**. Nothing is public until an admin Accepts. (The Mac device-bridge shell could not reach Supabase this run — proxy returned HTTP 403 on CONNECT — so the connected Chrome was used as the writer, as designed.)

**Verification notes:** Each event was confirmed against a primary/organiser source and is future-dated (on/after 2026-09-29). MOP38 dates/venue confirmed via the UNEP Ozone Secretariat. UNEA-8 dates confirmed via the Geneva Environment Network / UNEP. COP32 host (Addis Ababa, Ethiopia) confirmed via Wikipedia, ENA and the African Union; **exact dates are provisional** (UNFCCC has not yet published them — flagged in the draft). African Green Investment Forum announced by Kenya's National Treasury (2026/27 budget); firm month (Oct 2026) and city (Nairobi), **exact day TBC** (flagged in the draft). Candidates **dropped this run:** AISA 2026 (Adaptation Investment Summit for Africa, Jul 2026) and the Kenya–France 'Africa Forward' Summit (May 2026) — both **past**; UNEA-7 (Dec 2025) — past; UN Water Conference 2026 (UAE), UN World Data Forum (Riyadh) and the Global Framework on Chemicals conference (Geneva) — skipped as not sufficiently relevant to African climate justice.

---

## Drafts queued this run (4) — all published=false, source=watch

| # | Event | Date(s) | Location | Mode | Host | Status |
|---|-------|---------|----------|------|------|--------|
| 1 | African Green Investment Forum 2026 | Oct 2026 (dates TBC) | Nairobi, Kenya | In person | Government of Kenya — National Treasury | INSERTED 201 |
| 2 | MOP38 — 38th Meeting of the Parties to the Montreal Protocol | 2–6 Nov 2026 | Kigali, Rwanda | In person | UNEP Ozone Secretariat / Govt of Rwanda | INSERTED 201 |
| 3 | COP32 — 32nd UNFCCC Conference of the Parties | Nov 2027 (provisional) | Addis Ababa, Ethiopia | Hybrid | UNFCCC / COP32 Presidency (Ethiopia) | INSERTED 201 |
| 4 | UNEA-8 — Eighth Session of the UN Environment Assembly | 6–10 Dec 2027 | Nairobi, Kenya (UNEP HQ) | In person | UN Environment Programme (UNEP) | INSERTED 201 |

**New this run (not previously logged):** all 4 above.

**Dedupe:** Checked against the 2026-09-22 run (Carbon Markets Africa Summit, 9th GLF Investment Case Symposium) and the 2026-09-19 run (Reparations Symposium, African Energy Week, Africa Climate Forum, CBD COP17, GreenShift Forum, Global Off-Grid Solar Forum, 5th EIK Conference, COP31, ESG & Climate Africa Summit) — **none re-queued**; they remain in the review queue from those runs.

Reproducible record: `scripts/queue-events-2026-09-29.sh`.

*Approved events go live only when a human admin clicks Accept in the admin Events review tab. This log is a draft queue, not a publication.*

---

<!-- ================= PREVIOUS RUNS BELOW ================= -->

# Events Watch — Admin Review Queue

**Run date (TODAY): 2026-09-22**
Coalition: MazingiraKenya · Prepared by: Events Watch (automated, device-bound)
Scope: upcoming climate & environmental-justice events on or after 2026-09-22, relevant to Kenya/East Africa, pan-Africa, or globally significant to African climate justice.

> ✅ **Queueing status:** 2 NEW verified events below were written **straight to Supabase as drafts (`published=false`, `source=watch`)** via the connected-browser write path — both inserts returned **HTTP 201**. Review and Accept/Reject them in **admin → Events review**. Nothing is public until an admin Accepts. (Anon `select` still returns 0 published rows, as expected — the 2026-09-19 drafts remain pending admin review and are not re-inserted here; dedupe is against this log.)

**Verification notes:** Each event was confirmed against a primary/organiser source and is future-dated (on/after 2026-09-22). Several candidates surfaced this run were **dropped as not future-dated or unverifiable**: UNEA-7 (a 10times/aggregator listing showed Dec 2026, but the authoritative UNEP source confirms UNEA-7 was **8–12 Dec 2025** — past); ICRECC Eldoret (April 2026 — past); Kenya Green Energy Conference & Expo (March 2026 — past); AISA 2026 Nairobi (July 2026 — past); Pan-African Conference on Environment, Climate Change & Health (Oct 2025 — past); Africa Clean Energy Summit 2026 and Just Transition Conference Africa 2026 (no firm future date/venue found — unverifiable, skipped per verified-only rule).

---

## Drafts queued this run (2) — all published=false, source=watch

| # | Event | Date(s) | Location | Mode | Host | Status |
|---|-------|---------|----------|------|------|--------|
| 1 | Carbon Markets Africa Summit (CMAS) 2026 | 13–15 Oct 2026 | Kigali, Rwanda | In person | VUKA Group / Rwanda Min. of Environment, UNDP & AfDB | INSERTED 201 |
| 2 | 9th GLF Investment Case Symposium | 18 Nov 2026 | Antalya, Türkiye (& online) | Hybrid | Global Landscapes Forum & Govt of Luxembourg | INSERTED 201 |

**New this run (not previously logged):** Carbon Markets Africa Summit (CMAS) 2026 (1), 9th GLF Investment Case Symposium (2).

**Dedupe:** All 9 events from the 2026-09-19 run (Reparations Symposium, African Energy Week, Africa Climate Forum, CBD COP17, GreenShift Forum, Global Off-Grid Solar Forum, 5th EIK Conference, COP31, ESG & Climate Africa Summit) were checked and **not re-queued** — they remain in the review queue from that run.

Reproducible record: `scripts/queue-events-2026-09-22.sh`.

*Approved events go live only when a human admin clicks Accept in the admin Events review tab. This log is a draft queue, not a publication.*

---

<!-- ================= PREVIOUS RUNS BELOW ================= -->

# Events Watch — Admin Review Queue

**Run date (TODAY): 2026-09-19**
Coalition: MazingiraKenya · Prepared by: Events Watch (automated, device-bound)
Scope: upcoming climate & environmental-justice events on or after 2026-09-19, relevant to Kenya/East Africa, pan-Africa, or globally significant to African climate justice.

> ✅ **Queueing status:** All 9 verified events below were written **straight to Supabase as drafts (`published=false`)** via the connected-browser write path — every insert returned **HTTP 201**. No 409 duplicates, which confirms the 2026-08-17 items had never actually reached the DB (that run's inserts failed). The public calendar was empty (anon `select` returned `[]`, i.e. 0 published events) before this run. Review and Accept/Reject them in **admin → Events review**. Nothing is public until an admin Accepts.

**Verification notes:** Each event was confirmed against a primary/organiser source and is future-dated. Two items carried over from the 2026-08-17 backlog were **dropped as unverified** — the "Pre-COP31 Ministerial (Fiji/Tuvalu)" and a separate "COP31 World Leaders' Summit (11–12 Nov)" are **not** listed on the official UNFCCC road-to-Antalya page, so they were not queued. Two 2026-08-17 items are now **past** (UNCCD COP17, WCPH 2026) and were skipped.

---

## Drafts queued this run (9) — all published=false, source=watch

| # | Event | Date(s) | Location | Mode | Host | Status |
|---|-------|---------|----------|------|------|--------|
| 1 | African Symposium on Climate Reparations | 30 Sep – 1 Oct 2026 | Mombasa, Kenya | In person | African Climate Reparations Collective / African Futures Lab | INSERTED 201 |
| 2 | African Energy Week 2026 | 12–16 Oct 2026 | Cape Town, South Africa | In person | African Energy Chamber | INSERTED 201 |
| 3 | Africa Climate Forum (ACF) 2026 | 13–14 Oct 2026 | Abuja, Nigeria | In person | GCLBE | INSERTED 201 |
| 4 | CBD COP17 — 2026 UN Biodiversity Conference | 19–30 Oct 2026 | Yerevan, Armenia | Hybrid | Convention on Biological Diversity | INSERTED 201 |
| 5 | GreenShift Forum 2026 | 22 Oct 2026 | Nairobi, Kenya | In person | TechTrends Media & Ardena Consulting | INSERTED 201 |
| 6 | Global Off-Grid Solar Forum & Expo 2026 | 27–29 Oct 2026 | Kigali, Rwanda | In person | GOGLA & World Bank ESMAP | INSERTED 201 |
| 7 | 5th EIK International Environmental Conference & Expo 2026 | 28–30 Oct 2026 | Mombasa, Kenya | In person | Environment Institute of Kenya (EIK) | INSERTED 201 |
| 8 | COP31 — 31st UNFCCC Conference of the Parties | 9–20 Nov 2026 | Antalya, Türkiye | Hybrid | UNFCCC / COP31 Presidency | INSERTED 201 |
| 9 | 2nd Annual ESG and Climate Africa Summit 2026 | 24–25 Nov 2026 | Nairobi, Kenya | In person | Leadvent Group | INSERTED 201 |

**New this run (not previously logged):** African Energy Week (2), Africa Climate Forum (3), Global Off-Grid Solar Forum (6), 5th EIK Conference (7), ESG & Climate Africa Summit (9).
**Re-queued from 2026-08-17 backlog (verified still-upcoming, never actually inserted):** Reparations Symposium (1), CBD COP17 (4), GreenShift (5), COP31 (8).

Reproducible record: `scripts/queue-events-2026-09-19.sh`.

*Approved events go live only when a human admin clicks Accept in the admin Events review tab. This log is a draft queue, not a publication.*

---

<!-- ================= PREVIOUS RUNS BELOW ================= -->

# Events Watch — Admin Review Queue

**Run date (TODAY): 2026-08-17**
Coalition: MazingiraKenya · Prepared by: Events Watch (automated)
Scope: upcoming climate & environmental-justice events on or after 2026-08-17, relevant to Kenya/East Africa, pan-Africa, or globally significant to African climate justice.

> ⚠️ **Queueing status:** The insert script (`scripts/insert-event-draft.mjs`) could **not** post drafts this run — the Supabase host `uueemckdoozsuowcqkhl.supabase.co` is unreachable from the scheduled-run sandbox (proxy returns HTTP 403 on CONNECT; DNS unresolvable). No drafts were queued to the admin Events review tab. The 8 verified events below are ready to queue; an admin can run the commands in the "To queue manually" section from a machine with network access to Supabase. Nothing was published to the live site.

---

## Verified upcoming events (8)

### 1. UNCCD COP17 — 17th UN Convention to Combat Desertification COP
- **Date:** 2026-08-17 (17–28 Aug 2026)
- **Host:** UNCCD Secretariat / Government of Mongolia
- **Location & mode:** Ulaanbaatar, Mongolia — Hybrid
- **Relevance:** Global land-restoration and drought negotiations ("Restoring Land. Restoring Hope.") — directly relevant to Kenya's drylands, pastoralists and Horn of Africa desertification.
- **Link:** https://www.unccd.int/cop17

### 2. 18th World Congress on Public Health (WCPH 2026)
- **Date:** 2026-09-06 (6–9 Sep 2026)
- **Host:** WFPHA & Public Health Association of South Africa
- **Location & mode:** Cape Town, South Africa — In person
- **Relevance:** "Health Without Borders: Equity, Inclusion and Sustainability" — includes Global Climate & Health Alliance sessions on climate, health and fossil fuels in Africa.
- **Link:** https://www.wcph.org/

### 3. African Symposium on Climate Reparations: Accountability, Equity and Repair
- **Date:** 2026-09-30 (30 Sep – 1 Oct 2026)
- **Host:** African Futures Lab & African Climate Reparations Collective
- **Location & mode:** Mombasa, Kenya — In person
- **Relevance:** Pan-African convening in Kenya on climate reparations, state obligations and corporate accountability — core to East African climate-justice advocacy.
- **Link:** https://www.afalab.org/the-latest/events/

### 4. Pre-COP31 Ministerial Meeting
- **Date:** 2026-10-05 (5–8 Oct 2026)
- **Host:** COP31 Presidency (Australia & Pacific partners) / UNFCCC
- **Location & mode:** Nadi, Fiji (leaders' event in Tuvalu) — In person
- **Relevance:** Ministerial that sets negotiation priorities and landing zones ahead of COP31 — shapes the agenda the African bloc will push in Antalya.
- **Link:** https://unfccc.int/cop31/the-road-to-antalya

### 5. CBD COP17 — 2026 UN Biodiversity Conference
- **Date:** 2026-10-19 (19–30 Oct 2026)
- **Host:** Convention on Biological Diversity / Government of Armenia
- **Location & mode:** Yerevan, Armenia — Hybrid
- **Relevance:** Global biodiversity negotiations and Kunming-Montreal Framework implementation — bears on African ecosystem protection and nature-based climate solutions.
- **Link:** https://www.cbd.int/conferences/2026

### 6. GreenShift Forum 2026
- **Date:** 2026-10-22 (22 Oct 2026)
- **Host:** TechTrends Media & Ardena Consulting
- **Location & mode:** Nairobi, Kenya — In person
- **Relevance:** East African ESG, green finance and carbon-markets forum in Nairobi — practical climate-finance and just-transition angle coalition members can act on locally.
- **Link:** https://techtrendske.co.ke/2026/08/01/nairobi-to-host-esg-leaders-at-greenshift-forum-in-october/

### 7. COP31 — 31st UNFCCC Conference of the Parties
- **Date:** 2026-11-09 (9–20 Nov 2026)
- **Host:** UNFCCC / COP31 Presidency (Türkiye host, Australia presiding)
- **Location & mode:** Antalya, Türkiye — Hybrid
- **Relevance:** Central annual UN climate negotiations — finance, adaptation, loss & damage and just transition outcomes that define the African climate-justice agenda.
- **Link:** https://unfccc.int/cop31

### 8. COP31 World Leaders' Summit
- **Date:** 2026-11-11 (11–12 Nov 2026)
- **Host:** UNFCCC / COP31 Presidency
- **Location & mode:** Antalya, Türkiye — In person
- **Relevance:** Heads-of-state milestone within COP31 where high-level commitments (including African leaders') are announced.
- **Link:** https://unfccc.int/cop31/the-road-to-antalya

---

## To queue manually (run from a machine with Supabase access)

```bash
cd /Users/vo/mazingira-hub
node scripts/insert-event-draft.mjs '{"title":"UNCCD COP17 — 17th UN Convention to Combat Desertification Conference of the Parties","start_date":"2026-08-17","time":"17–28 Aug 2026","location":"Ulaanbaatar, Mongolia","mode":"Hybrid","org":"UNCCD Secretariat / Government of Mongolia","link":"https://www.unccd.int/cop17","description":"Global land-restoration and drought negotiations under theme Restoring Land, Restoring Hope — directly relevant to Kenya drylands, pastoralists and Horn of Africa desertification."}'
node scripts/insert-event-draft.mjs '{"title":"18th World Congress on Public Health (WCPH 2026)","start_date":"2026-09-06","time":"6–9 Sep 2026","location":"Cape Town, South Africa","mode":"In person","org":"WFPHA & Public Health Association of South Africa","link":"https://www.wcph.org/","description":"Health Without Borders: Equity, Inclusion and Sustainability — includes Global Climate & Health Alliance sessions on climate, health and fossil fuels in Africa."}'
node scripts/insert-event-draft.mjs '{"title":"African Symposium on Climate Reparations: Accountability, Equity and Repair","start_date":"2026-09-30","time":"30 Sep – 1 Oct 2026","location":"Mombasa, Kenya","mode":"In person","org":"African Futures Lab & African Climate Reparations Collective","link":"https://www.afalab.org/the-latest/events/","description":"Pan-African convening in Kenya on climate reparations, state obligations and corporate accountability — core to East African climate-justice advocacy."}'
node scripts/insert-event-draft.mjs '{"title":"Pre-COP31 Ministerial Meeting","start_date":"2026-10-05","time":"5–8 Oct 2026","location":"Nadi, Fiji (leaders event in Tuvalu)","mode":"In person","org":"COP31 Presidency (Australia & Pacific partners) / UNFCCC","link":"https://unfccc.int/cop31/the-road-to-antalya","description":"Ministerial that sets negotiation priorities and landing zones ahead of COP31 — shapes the agenda the African bloc will push in Antalya."}'
node scripts/insert-event-draft.mjs '{"title":"CBD COP17 — 2026 UN Biodiversity Conference","start_date":"2026-10-19","time":"19–30 Oct 2026","location":"Yerevan, Armenia","mode":"Hybrid","org":"Convention on Biological Diversity / Government of Armenia","link":"https://www.cbd.int/conferences/2026","description":"Global biodiversity negotiations and Kunming-Montreal Framework implementation — bears on African ecosystem protection and nature-based climate solutions."}'
node scripts/insert-event-draft.mjs '{"title":"GreenShift Forum 2026","start_date":"2026-10-22","time":"22 Oct 2026","location":"Nairobi, Kenya","mode":"In person","org":"TechTrends Media & Ardena Consulting","link":"https://techtrendske.co.ke/2026/08/01/nairobi-to-host-esg-leaders-at-greenshift-forum-in-october/","description":"East African ESG, green finance and carbon-markets forum in Nairobi — practical climate-finance and just-transition angle coalition members can act on locally."}'
node scripts/insert-event-draft.mjs '{"title":"COP31 — 31st UNFCCC Conference of the Parties","start_date":"2026-11-09","time":"9–20 Nov 2026","location":"Antalya, Türkiye","mode":"Hybrid","org":"UNFCCC / COP31 Presidency","link":"https://unfccc.int/cop31","description":"Central annual UN climate negotiations — finance, adaptation, loss and damage and just transition outcomes that define the African climate-justice agenda."}'
node scripts/insert-event-draft.mjs '{"title":"COP31 World Leaders Summit","start_date":"2026-11-11","time":"11–12 Nov 2026","location":"Antalya, Türkiye","mode":"In person","org":"UNFCCC / COP31 Presidency","link":"https://unfccc.int/cop31/the-road-to-antalya","description":"Heads-of-state milestone within COP31 where high-level commitments including African leaders are announced."}'
```

*Approved events go live only when a human admin clicks Accept in the admin Events review tab. This log is a draft queue, not a publication.*
