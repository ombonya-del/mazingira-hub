# Resources Watch — Review Log — 2026-12-08 (weekly firing)

The weekly Resources Watch ran on 2026-12-08 and queued **10 genuinely new** climate / environmental-justice knowledge resources, deduped against all distinct URLs logged in prior runs (through 2026-11-30). All 10 were queued as drafts (`published=false`, `source=watch`, `category=Resources`) into Supabase (project `uueemckdoozsuowcqkhl`) via a connected Chrome (same-origin POST to `/rest/v1/resources`, public anon key only) and each returned **HTTP 201**. The Mac device shell still cannot reach Supabase, and the cloud container egress proxy also 403s these hosts, so verification was done with WebFetch — each URL was fetched and confirmed to load (HTTP 200) with real, substantive content before queueing. Replay commands: `scripts/queue-resources-2026-12-08.sh`. Dropped this week: "Climate Justice in Action: Activism and Adaptation in Eastern Africa" (OAPEN, library.oapen.org/handle/20.500.12657/110824) — could not be verified fetchable (robots.txt unreachable to WebFetch). Theme this week: COP31 (Antalya) outcomes for Africa, 2026 Africa climate-finance landscape, Kenyan adaptation finance & locally led climate action (FLLoCA), and East-Africa drought/adaptation.

## Verified new resources (10) — 2026-12-08

### 1. Landscape of Climate Finance in Africa (Third Edition)
- **Source:** Climate Policy Initiative (CPI), commissioned by FSD Africa (UK FCDO & Norad)
- **Type:** Report, November 2026
- **URL:** https://www.climatepolicyinitiative.org/wp-content/uploads/2026/11/Landscape-of-Climate-Finance-in-Africa-2026.pdf
- **Why:** CPI's third-edition stocktake of climate finance flowing into Africa (2019–2024), comparing flows against needs (headline ~USD 74bn in 2023/24) — a core pan-African finance reference.
- **Verified:** fetched — HTTP 200, application/pdf; cover "Landscape of Climate Finance in Africa", Third edition, November 2026.

### 2. Africa's Priorities for COP31: Policy Brief
- **Source:** Power Shift Africa
- **Type:** Policy brief, 5 Nov 2026
- **URL:** https://www.powershiftafrica.org/publications/africas-priorities-for-cop31-policy-brief
- **Why:** African perspective on thematic priorities for COP31 (Antalya, Türkiye) to help negotiators and civil society build a justice-oriented strategy.
- **Verified:** fetched — HTTP 200; title and "Published November 5, 2026" confirmed.

### 3. A Just Transition for Adaptation: A Framework and Vision for Africa
- **Source:** Power Shift Africa
- **Type:** Report, 20 Oct 2026
- **URL:** https://powershiftafrica.org/publication/a-just-transition-for-adaptation-a-framework-and-vision-for-africa/
- **Why:** Frames adaptation as a matter of justice/power/equity; introduces a Just Transition for Adaptation framework (recognitional, procedural, distributive, restorative justice) and calls for predictable grant-based adaptation finance.
- **Verified:** fetched — HTTP 200; publication page with PDF download, dated 20 Oct 2026.

### 4. The COP31 Chronicle
- **Source:** Power Shift Africa (published in Antalya)
- **Type:** Special report / summit bulletin, Nov 2026
- **URL:** https://powershiftafrica.org/wp-content/uploads/2026/11/The-COP31-Chronicle.pdf
- **Why:** Multi-article African-perspective coverage of the COP31 talks in Antalya (adaptation finance, Global Goal on Adaptation, just transition, energy).
- **Verified:** fetched — HTTP 200, application/pdf; headers dated November 2026, rights notice names "The COP31 Chronicle and Power Shift Africa".

### 5. Is Kenya Financing Climate Adaptation at the Scale Its Commitments Demand?
- **Source:** Institute of Public Finance (IPF), Kenya
- **Type:** Analysis, 5 Jun 2026
- **URL:** https://ipfglobal.or.ke/is-kenya-financing-climate-adaptation-at-the-scale-its-commitments-demand/
- **Why:** Finds Kenya's budget does not finance adaptation at the scale its NDC requires — allocations across sectors (FY2018/19–FY2025/26) declining, volatile and externally reliant. Domestic climate-finance accountability resource.
- **Verified:** fetched — HTTP 200, full article; published 5 Jun 2026.

### 6. Kenya: Digital Climate Advisory Services — Investment Brief
- **Source:** Global Center on Adaptation (GCA)
- **Type:** Investment brief, 7 Sep 2026
- **URL:** https://gca.org/reports/kenya-digital-climate-advisory-services-investment-brief/
- **Why:** Part of GCA's "Climate Adaptation Investment Markets" series for African commercial banks — a finance/adaptation-markets resource for digital climate advisory services in Kenya.
- **Verified:** fetched — HTTP 200, landing page with metadata and linked full PDF; dated 7 Sep 2026.

### 7. Assessment of Community Engagement and Access to Climate Finance in Kenya under the FLLoCA Programme
- **Source:** Natural Justice
- **Type:** Study report, 2025
- **URL:** https://naturaljustice.org/wp-content/uploads/2026/09/FLLOCA-Full-Report.pdf
- **Why:** Assesses how Kenya's FLLoCA (Financing Locally Led Climate Action) programme supports community engagement and access to climate finance across five counties (Isiolo, Nyandarua, Kilifi, Makueni, Kisumu) — a locally-led-adaptation governance resource.
- **Verified:** fetched — HTTP 200, application/pdf; cover title confirmed, running headers "Natural Justice | FLLOCA Study Report 2025".

### 8. Climate Watch Advisory: The Evolving Dry Conditions in Eastern Africa — February 2026 Update
- **Source:** ICPAC (IGAD Climate Prediction and Applications Centre), WMO Regional Climate Centre
- **Type:** Advisory, 16 Feb 2026
- **URL:** https://www.icpac.net/publications/climate-watch-advisory-the-evolving-dry-conditions-in-eastern-africa-february-2026-update/
- **Why:** Tracks persistent drought hotspots across Eastern Africa (eastern Kenya, Somalia, central Uganda, southern Ethiopia, parts of Tanzania) from Nov–Jan rainfall deficits — East-Africa DRR/early-warning resource.
- **Verified:** fetched — HTTP 200; page dated 16 Feb 2026, "© ICPAC 2026", with downloadable PDF.

### 9. Enabling Adaptation: Harnessing Participatory Approaches for Locally Led Climate Adaptation in Northern Kenya
- **Source:** Mercy Corps / SPARC programme (UK FCDO)
- **Type:** Report, Oct 2025
- **URL:** https://www.prosperglobal.org/sites/default/files/2025-10/enabling-adaptation-climate-governance-kenya.pdf
- **Why:** Participatory research (focus groups in Isiolo, Marsabit, Samburu) on locally led drought adaptation, barriers and enablers in Northern Kenya — a locally-led-adaptation practice resource.
- **Verified:** fetched — HTTP 200, application/pdf; cover "ENABLING ADAPTATION", October 2025, citation Mercy Corps & SPARC.

### 10. Africa Climate & Sustainable Development Outlook 2026
- **Source:** African Centre for a Green Economy (AfriCGE)
- **Type:** Outlook, 19 Jan 2026
- **URL:** https://africancentre.org/africa-climate-sustainable-development-outlook-2026/
- **Why:** Pan-African outlook arguing climate work has moved from agenda-setting to delivery; covers adaptation finance & loss and damage, climate-finance reform, energy-transition skills, nature/food systems and inclusive governance (drawing on COP30, ACS 2025, Mission 300).
- **Verified:** fetched — HTTP 200, full article; published 19 Jan 2026.

---

# Resources Watch — Review Log — 2026-11-30 (weekly firing)

The weekly Resources Watch ran on 2026-11-30 and queued **8 genuinely new** climate / environmental-justice knowledge resources, deduped against all distinct drafts logged in prior runs (78 distinct URLs through 2026-11-23). All 8 were queued as drafts (`published=false`, `source=watch`, `category=Resources`) into Supabase (project `uueemckdoozsuowcqkhl`) via a connected Chrome (same-origin POST to `/rest/v1/resources`, public anon key only) and each returned **HTTP 201**. The Mac device shell still cannot reach Supabase, and the cloud container egress proxy also 403s these hosts, so verification was done with WebFetch. Replay commands: `scripts/queue-resources-2026-11-30.sh`. Each URL was fetched and confirmed to load with real, substantive content before queueing. Dropped this week: CISL 'Beyond the Illusion of Innovative Climate Finance' (URL 302-redirects to a generic group page), ICPAC State of Climate 2025 (already logged), PICAN COP30 Analysis (Pacific-focused, off the Kenya/E-Africa/pan-African mandate), and Climate Strategies 'Unlocking a Just Transition in Kenya' (same brief/subtitle/authors as the EfD item already logged). Theme this week: post-COP30 (Belem) outcomes for Africa, current Kenyan policy/finance, and East-Africa adaptation & climate-mobility.

## Verified new resources (8) — 2026-11-30

### 1. Post-COP30: Outcomes on Communities, Agroecology, Carbon Markets & Response Measures
- **Source:** Kenya Platform for Climate Governance (KPCG) & PACJA
- **Type:** Policy brief / COP30 outcomes summary (Dec 2025)
- **URL:** https://pacja.org/wp-content/uploads/2025/12/Cop-30-Belem-Outcomes-and-Project-Priorities.pdf
- **Why:** Kenya/pan-African civil-society reading of COP30 (Belem) outcomes on communities, agroecology, carbon markets, response measures and finance — directly actionable for Kenyan climate-justice groups.
- **Verified:** fetched directly — HTTP 200, ~8.9k chars full text; title confirmed, authored by KPCG with Act for Change Trust, Fastenaktion, PACJA and FES Kenya.

### 2. After Belém: Securing a Just Technology Transition Pathway for Africa
- **Source:** Africa Policy Research Institute (APRI) — author Serwah Prempeh
- **Type:** Analysis (DOI 10.59184/sa026.04), Mar 2026
- **URL:** https://afripoli.org/after-belem-securing-a-just-technology-transition-pathway-for-africa
- **Why:** Pan-African analysis of what COP30 delivered on technology transfer — the Belem Technology Implementation Programme, the revamped CTCN and a proposed Just Transition Mechanism — through an African technology-justice lens.
- **Verified:** fetched directly — HTTP 200, full article read; published 16 Mar 2026, modified 18 Jun 2026.

### 3. National Environment Policy 2026 (First Draft)
- **Source:** Government of Kenya — State Department of Environment & Climate Change
- **Type:** Draft national policy (public-consultation draft), 1 Oct 2026
- **URL:** https://environment.go.ke/sites/default/files/2026-10/National%20Environment%20Policy%202026%20First%20Draft%201%20October%202026%20%28PDF%29.pdf
- **Why:** The proposed replacement for Kenya's 2013 national environment policy — devolved governance, sector chapters and climate/energy topics. A primary, current Kenyan policy reference now open for consultation.
- **Verified:** fetched directly — HTTP 200, ~138k-char PDF; cover 'National Environment Policy (2026)', marked First Draft, dated 1 October 2026.

### 4. Achieving a Just Energy Transition in Kenya's Electricity Sector: The Role of Policy Coherence
- **Source:** Stockholm Environment Institute (SEI) — Muhoza, Osano & Dzebo
- **Type:** Report, 27 Nov 2025
- **URL:** https://www.sei.org/publications/achieving-just-energy-transition-kenyas-electricity-policy-coherence/
- **Why:** Analyses coherence between Kenya's energy, climate and poverty/inequality goals in the electricity transition (renewables vs affordability) — a just-transition evidence resource for Kenya.
- **Verified:** landing page fetched — HTTP 200, title/authors/date confirmed; links the full SEI report PDF.

### 5. Climate Finance Analysis: Its Implications for Children in Kenya
- **Source:** UNICEF Kenya
- **Type:** Report, May 2026
- **URL:** https://www.unicef.org/kenya/reports/climate-finance-analysis
- **Why:** Examines how Kenya's climate finance reaches children and child-critical sectors (education, health, social protection) and argues for rebalancing — an equity/climate-justice finance resource.
- **Verified:** landing page fetched — HTTP 200; report named 'Climate Finance Analysis: Its Implications for Children in Kenya', page modified 2 Jun 2026.

### 6. Climate Change, Mobility and Conflict Dynamics: Country Brief — Kenya
- **Source:** Mixed Migration Centre (MMC) — EU-funded MECMEA project
- **Type:** Country brief (research/policy brief), Apr 2026
- **URL:** https://mixedmigration.org/wp-content/uploads/2026/03/429_Country-Brief_Kenya_Climate-Change-Mobility-and-Conflict-Dynamics.pdf
- **Why:** Survey of 1,067 Somali/Ethiopian refugees and migrants in Moyale, Garissa and Mandera; finds drought drives climate-linked mobility and that climate stress worsens conflict — Kenya climate-mobility evidence.
- **Verified:** fetched directly — HTTP 200, ~71.8k chars; cover 'Climate Change, Mobility, and Conflict Dynamics: Country Brief – Kenya', April 2026.

### 7. Climate Adaptation and Disaster Risk Reduction Across Greater Eastern Africa
- **Source:** Mashariki Research and Policy Centre (MRPC) — Dr Luchetu Likaka
- **Type:** Policy commentary ('Mashariki Today'), 2026
- **URL:** https://masharikirpc.org/climate-adaptation-and-disaster-risk-reduction-across-greater-eastern-africa/
- **Why:** Argues Greater Horn El Nino-season forecasts are not converting into timely preparedness; recommends shared thresholds, flood-displacement planning and forecast-based finance — East-Africa DRR resource.
- **Verified:** fetched directly — HTTP 200, full article read; dated 7 Sep 2026 (a same-titled 10 Nov 2026 item appears in the sidebar).

### 8. Tracking Finance for Locally Led Climate Action in Kenya
- **Source:** Alliance of Bioversity International and CIAT
- **Type:** Report
- **URL:** https://alliancebioversityciat.org/publications-data/tracking-finance-locally-led-climate-action-kenya-existing-initiative-challenges
- **Why:** Reviews how Kenya tracks climate finance reaching counties and communities (budget tagging, CFIS) and the reporting/data gaps — a locally-led-adaptation finance-transparency resource.
- **Verified:** landing page fetched — HTTP 200; title/abstract confirmed ('Tracking finance for locally led climate action in Kenya: Existing initiative, challenges and recommendations').


---

# Resources Watch — Review Log — 2026-11-23 (weekly firing)

The weekly Resources Watch ran on 2026-11-23 and queued **6 genuinely new** climate / environmental-justice knowledge resources, deduped against all **66** distinct drafts logged in prior runs (through 2026-11-16). All 6 were queued as drafts (`published=false`, `source=watch`, `category=Resources`) into Supabase (project `uueemckdoozsuowcqkhl`) via a connected Chrome (same-origin POST to `/rest/v1/resources`, public anon key only) and each returned **HTTP 201**. The Mac device shell still cannot reach Supabase (host not on the device egress allowlist; `curl` -> HTTP 000). Replay commands: `scripts/queue-resources-2026-11-23.sh`. Each URL was fetched and confirmed to load with real, substantive content before queueing. Theme this week: post-COP30 (Belem) outcome synthesis for Africa, plus Kenya/East-Africa gender-health-disability climate-justice resources.

## Verified new resources (6) — 2026-11-23

### 1. Africa on the Road to COP30: From Addis Ababa to Belem
- **Source:** Mo Ibrahim Foundation
- **Type:** Research brief (Nov 2025)
- **URL:** https://mo.ibrahim.foundation/sites/default/files/2025-11/africa-on-the-road-to-cop30.pdf
- **Why:** Pan-African research brief tracing Africa's climate-negotiation priorities from the Addis Ababa / second Africa Climate Summit to Belem - facts, figures and the continent's positions going into COP30. Authoritative continent-wide framing resource.
- **Verified:** fetched directly - HTTP 200, application/pdf (~45k chars), cover "Africa on the road to COP30: from Addis Ababa to Belem", label "RESEARCH BRIEF", November 2025.

### 2. Policy Brief: Strengthening Gender-Responsive Health Integration within Kenya's Climate Commitments
- **Source:** SHE Changes Climate
- **Type:** Policy brief (2026; developed ahead of COP31)
- **URL:** https://www.shechangesclimate.org/reports/policy-brief-strengthening-genderresponsive-health-integration-within-kenyas-climate-commitments
- **Why:** Kenya-specific brief at the gender-health-climate intersection - how to embed gender-responsive health into Kenya's NDC/climate commitments. Direct environmental-justice / equity resource for Kenya.
- **Verified:** page loads - HTTP 200, title confirmed, publisher SHE Changes Climate, references a March 2026 roundtable and COP31 framing.

### 3. COP30 Executive Report
- **Source:** COP30 Presidency (Brazil) & UNFCCC
- **Type:** Executive report (March 2026)
- **URL:** https://unfccc.int/sites/default/files/resource/COP_30_executive_report.pdf
- **Why:** The headline official account of COP30 (Belem) outcomes, including the USD 1.3 trillion climate-finance roadmap, adaptation and the Global Mutirao. Standing global reference for what COP30 delivered.
- **Verified:** fetched directly - HTTP 200, application/pdf (~106k chars), cover "COP30 Executive Report", footer cop30.br | unfccc.int, March 2026.

### 4. Guidelines for Gender Mainstreaming into Climate Action
- **Source:** Government of Kenya - Ministry of Environment, Climate Change & Forestry, with the State Department for Gender
- **Type:** Guideline (2026)
- **URL:** https://www.gender.go.ke/sites/default/files/publications/GUIDELINES%20FOR%20GENDER%20MAINSTREAMING%20INTO%20CLIMATE%20ACTION.pdf
- **Why:** Official Kenyan government guideline for mainstreaming gender across climate action - a practical toolkit/guideline resource for county and sector practitioners. Core Kenya climate-justice reference.
- **Verified:** fetched directly - HTTP 200 (~95k chars), cover "GUIDELINES FOR GENDER MAINSTREAMING INTO CLIMATE ACTION", Govt of Kenya authorship, 2026 copyright/citation.

### 5. Inclusive Planetary Health: Centring Women with Disabilities in the Climate-Health Nexus
- **Source:** Humanity & Inclusion (HI) - Global Inclusive Health and Protection division
- **Type:** Study brief (March 2026; Kenya & Uganda study)
- **URL:** https://www.hi.org/sn_uploads/document/HI_Climate_health_Women_with_disabilities_Kenya_Uganda_study_Brief.pdf
- **Why:** East-Africa (Kenya & Uganda) study brief on how climate-health impacts fall on women with disabilities - a disability-inclusion, intersectional climate-justice resource rarely covered elsewhere in the hub.
- **Verified:** fetched directly - HTTP 200, application/pdf (~12k chars), title "Inclusive Planetary Health: Centring Women with Disabilities in the Climate-Health Nexus", self-labelled "Study brief" RS n26, March 2026.

### 6. Global Climate Action Agenda at COP30 — Outcomes Report
- **Source:** UNFCCC High-Level Climate Champions (COP29 & COP30 Presidencies)
- **Type:** Outcomes report (19 December 2025, final updated version)
- **URL:** https://unfccc.int/sites/default/files/resource/COP30%20Action%20Agenda_Outcomes%20Report_December_2025.pdf
- **Why:** The non-party-stakeholder (Marrakech Partnership) outcomes of COP30 - voluntary initiatives, coalitions and the Global Climate Action Agenda. Distinct from the COP30 Executive Report (formal negotiated outcome); useful for tracking the action-agenda / implementation side.
- **Verified:** fetched directly - HTTP 200, application/pdf (~128k chars), cover "OUTCOMES REPORT / Global Climate Action Agenda at COP 30", Climate High-Level Champions, 19 December 2025.

---

# Resources Watch — Review Log — 2026-11-16 (weekly firing)

The weekly Resources Watch ran on 2026-11-16 and queued **5 genuinely new** climate / environmental-justice knowledge resources, deduped against all **48** distinct drafts already logged in prior runs (through 2026-11-09). All 5 were queued as drafts (`published=false`, `source=watch`, `category=Resources`) into Supabase (project `uueemckdoozsuowcqkhl`) via a connected Chrome (same-origin POST to `/rest/v1/resources`, public anon key only) and each returned **HTTP 201**. The Mac device shell still cannot reach Supabase (host not on the device egress allowlist). Replay commands: `scripts/queue-resources-2026-11-16.sh`. Each URL was fetched/opened and confirmed to load with real content before queueing.

## Verified new resources (5) — 2026-11-16

### 1. Adaptation Gap Report 2026
- **Source:** United Nations Environment Programme (UNEP)
- **Type:** Report (flagship annual; 2026 edition — subtitle "Ready? Not…"; released ahead of COP30)
- **URL:** https://www.unep.org/en/publications/report/adaptation-gap-report-2026
- **Why:** UNEP's authoritative annual assessment of the gap between adaptation needs and action/finance — finds adaptation finance continues to fall short and implementation remains constrained. The explicit "watch next" item from the 2026-11-09 run (then only 2025-edition coverage was confirmed); the 2026 edition is now live. Standing global reference; 2024 and 2025 editions already in the hub, this is the new 2026 edition.
- **Verified:** opened in-browser. The `/resources/adaptation-gap-report-2026` slug 404s (same pattern as the Emissions Gap 2026 slug); the canonical publication page `www.unep.org/en/publications/report/adaptation-gap-report-2026` loads as "Adaptation Gap Report 2026" (author UNEP). (Repository item: `wedocs.unep.org/items/93231698-f219-414f-bcb6-f57e9c9b704e`.)

### 2. Loss and Damage from Climate Change in the IGAD Region Assessment Report
- **Source:** Intergovernmental Authority on Development (IGAD) — prepared by IGAD Centre of Excellence for Climate Adaptation & Environmental Protection (CAEP), hosted at ICPAC
- **Type:** Regional assessment report (2026)
- **URL:** https://caep.igad.int/wp-content/uploads/2020/07/IGAD-LD-from-Climate-Change-Assessment-Report_2026.pdf
- **Why:** First regional assessment of economic and non-economic loss & damage across IGAD member states (country profiles incl. Kenya, Ethiopia, Somalia, South Sudan, Uganda, Djibouti), covering slow- and rapid-onset hazards, the Fund for Responding to Loss and Damage, barriers and recommendations. Direct climate-justice / loss-and-damage resource for the East Africa region. Distinct from the already-logged ICPAC "State of the Climate in Eastern Africa 2025" (annual climate assessment, different scope).
- **Verified:** fetched directly; PDF loads with full content — title, IGAD/ICPAC authorship, 2026 copyright and recommended citation, authors Abdimajid Nunow Abdi & Alphonce Agola Mollo.

### 3. Towards Anticipatory Disaster Risk Financing and Index Insurance Mechanisms for Resilience Building in Eastern Africa
- **Source:** IGAD Climate Prediction and Applications Centre (ICPAC) — a WMO Regional Climate Centre
- **Type:** Report / technical article (April 2026; DOI 10.5281/zenodo.19914210)
- **URL:** https://www.icpac.net/documents/1069/Towards_Anticipatory_Disaster_Risk_Financing.pdf
- **Why:** Makes the case for combining anticipatory action, climate/disaster risk financing & insurance, and stronger institutions across Eastern Africa — covering recurring droughts, floods and heat extremes and their effects on pastoral communities and food security, with policy priorities for fragile/conflict-affected settings. Practical climate-resilience / finance knowledge resource for the region.
- **Verified:** fetched directly; PDF loads with full content — ICPAC publisher, April 2026, authors Sabiiti G. et al., DOI confirmed.

### 4. Unlocking a Just Transition in Kenya: Policy Gaps, Opportunities and Global Support
- **Source:** Climate Strategies / CECG (authors Elly Musembi, Kenneth Kigundu, Richard Mulwa)
- **Type:** Policy brief (2026)
- **URL:** https://www.efdinitiative.org/publications/unlocking-just-transition-kenya-policy-gaps-opportunities-and-global-support
- **Why:** Kenya-specific just-transition analysis — policy gaps, opportunities and the international support needed for an equitable low-carbon transition. Direct environmental-justice / equity framing for Kenya.
- **Verified:** landing page loads with title, named authors, document type (policy brief) and 2026 date. (On-page citation points to a placeholder link; the EfD landing page is used as the canonical resource URL.)

### 5. I-CAN Policy Brief: Unlocking Kenya's Potential for Health, Resilience, and Inclusive Growth
- **Source:** Global Alliance for Improved Nutrition (GAIN)
- **Type:** Policy brief (2026; I-CAN — Initiative on Climate Action and Nutrition)
- **URL:** https://www.gainhealth.org/resources/reports-and-publications/i-can-policy-brief-unlocking-kenyas-potential-health-resilience
- **Why:** Kenya policy brief at the climate–nutrition–resilience intersection — how integrated climate and nutrition action can build resilience and inclusive growth. A knowledge/guideline resource on the community-resilience dimension of climate impacts.
- **Verified:** page loads with title and GAIN publisher; 7 MB PDF linked (`i-can-kenya-policy-brief-2025.pdf`).

## Notes for next run (dedupe)
- The 5 items above (2026-11-16) do **not** duplicate anything already logged. Do **not** re-queue any of them.
- Resolved from prior "watch" list: **UNEP Adaptation Gap Report 2026** (now live, queued as #1 above).
- Still open / watch next run: **World Bank Kenya Country Climate and Development Report** update (live doc still the 2023 edition). **UNECA "Synthesis of COP30 Outcomes from an African Lens"** — referenced on `uneca.org/eca-events/cop30` as a "Conference Outcomes" caption; no canonical UNECA-hosted PDF located this run (only a news-site mirror) — re-check for an official document URL. **COP30 post-Belém African civil-society / UNECA outcome syntheses** generally — watch for released PDFs. **EAC 10-year regional climate plan** — locate the actual plan document before queueing. **Kenya Meteorological Department "State of the Climate Report 2025"** (meteo.go.ke) — likely overlaps the already-logged SEI Kenya report; still skipped to avoid a near-duplicate.

---

# Resources Watch — Review Log — 2026-11-09 (weekly firing)

The weekly Resources Watch ran on 2026-11-09 and queued **5 genuinely new** climate / environmental-justice knowledge resources, deduped against all **43** distinct drafts already logged in prior runs (40 through 2026-10-13 + the 3 added that run; the 2026-10-19 run added 4, bringing the running set higher — all checked below). All 5 were queued as drafts (`published=false`, `source=watch`, `category=Resources`) into Supabase (project `uueemckdoozsuowcqkhl`) via a connected Chrome (same-origin POST to `/rest/v1/resources`, public anon key only) and each returned **HTTP 201**. The Mac device shell still cannot reach Supabase (node fetch failed — host not on the device egress allowlist). Replay commands: `scripts/queue-resources-2026-11-09.sh`. Each URL was fetched/opened and confirmed to load with real content before queueing.

## Verified new resources (5) — 2026-11-09

### 1. Emissions Gap Report 2026 — The Point of Return
- **Source:** United Nations Environment Programme (UNEP)
- **Type:** Report (flagship annual; dated 21 Oct 2026; 6.48 MB PDF via UNEP document repository)
- **URL:** https://wedocs.unep.org/items/87c02cac-8da8-4c28-ba61-c846ee68ea70
- **Why:** UNEP's authoritative annual assessment of the gap between pledged emissions cuts and what 1.5 degrees C requires — sets out the cuts needed by 2030/2035/2040 for a return path. Standing global reference; the 2024 and 2025 editions are already in the hub, this is the new 2026 edition.
- **Verified:** opened in-browser; repository item page loads as "Emissions Gap Report 2026", authors UNEP, date 2026-10-21, with working English full-report + executive-summary downloads. (The www.unep.org/resources/emissions-gap-report-2026 slug now 404s; the canonical wedocs item URL is used instead.)

### 2. Climate Finance: Its Implications for Children in Kenya
- **Source:** Kenya Institute for Public Policy Research and Analysis (KIPPRA) & UNICEF Kenya
- **Type:** Report / analysis (download page created 22 May 2026; 4.6 MB PDF)
- **URL:** https://kippra.or.ke/download/climate-finance-its-implications-for-children-in-kenya/
- **Why:** The published file for the KIPPRA-UNICEF item flagged as "watch next" in prior runs — a Kenya child-responsive climate-finance analysis (how climate finance reaches, or fails to reach, children). Direct environmental-justice / equity angle.
- **Verified:** fetched directly; download page loads with the file "CLIMATE FINANCE ANALYSIS (15 Copies).pdf" (4.6 MB) and a working primary download link.

### 3. Landscape of Climate Finance in Africa 2024
- **Source:** Climate Policy Initiative (CPI)
- **Type:** Report (2024 edition; published 22 Oct 2024; full report PDF + methodology + Excel data)
- **URL:** https://www.climatepolicyinitiative.org/publication/landscape-of-climate-finance-in-africa-2024/
- **Why:** The CPI Africa climate-finance landscape refresh that prior runs were waiting on (the live page had been the 2022 edition; it is now the 2024 edition — the current authoritative continental mapping of climate-finance flows). Not previously in the hub.
- **Verified:** fetched directly; publication page loads with the 2024 title/date and links to the full report PDF, a methodology PDF and an Excel data file.

### 4. The Kenya Climate Change and Health Strategy 2024-2029
- **Source:** Ministry of Health, Kenya (supported by AFIDEP and LSHTM)
- **Type:** National strategy (signed; PDF posted Feb 2026 on health.go.ke)
- **URL:** https://health.go.ke/sites/default/files/2026-02/Kenya%20Climate%20Change%20&%20health%20Strategy%20SIGNED.pdf
- **Why:** Kenya's official strategy at the climate-health intersection — a knowledge/guideline resource for the health dimension of climate impacts and adaptation. Relevant to community climate justice and resilience.
- **Verified:** fetched directly; signed PDF loads with the full strategy ("THE KENYA CLIMATE CHANGE AND HEALTH STRATEGY 2024-2029", Ministry of Health).

### 5. State of the Climate in Eastern Africa 2025
- **Source:** IGAD Climate Prediction and Applications Centre (ICPAC) — a WMO Regional Climate Centre
- **Type:** Annual climate assessment report (cover dated Aug 2026; copyright 2026; assesses 2025 conditions)
- **URL:** https://www.icpac.net/documents/1115/State_of_Climate_Report_2025.pdf
- **Why:** Regional (Greater Horn of Africa / 11 East African countries) authoritative annual climate assessment — temperatures, rainfall, extremes. Distinct from the already-logged SEI "State of the Climate in Kenya 2025" (national, different publisher and scope).
- **Verified:** fetched directly; PDF loads as "State of the Climate in Eastern Africa 2025 — Annual Climate Assessment", publisher ICPAC.

## Notes for next run (dedupe)
- The 5 items above (2026-11-09) do **not** duplicate anything already logged. Do **not** re-queue any of them.
- Resolved from prior "watch" list: KIPPRA-UNICEF children's climate-finance report (now published, queued as #2 above); CPI Landscape of Climate Finance in Africa (2024 edition now live, queued as #3 above).
- Still open / watch next run: **UNEP Adaptation Gap Report 2026** — searches currently surface only 2025-edition coverage ("Underfinanced, underprepared", late Oct 2025); the 2026 full edition was not clearly confirmed this run — re-check. **World Bank Kenya Country Climate and Development Report** update (live doc still the 2023 edition). **African CSO common position for COP31/COP32** (being prepared out of Addis Ababa per Sept 2026 reporting; no published PDF located yet) — re-check for a released document. **EAC 10-year regional climate plan** (reported in Kenyan press; locate the actual plan document before queueing). **Kenya Meteorological Department "State of the Climate Report 2025"** (meteo.go.ke) — likely overlaps the already-logged SEI Kenya report; skipped this run to avoid a near-duplicate.

---

# Resources Watch — Review Log — 2026-10-13 (weekly firing)

The weekly Resources Watch ran on 2026-10-13 and queued **3 genuinely new** climate / environmental-justice knowledge resources, deduped against all **37** distinct drafts already logged in prior runs. All 3 were queued as drafts (`published=false`, `source=watch`, `category=Resources`) into Supabase (project `uueemckdoozsuowcqkhl`) via a connected Chrome (same-origin POST to `/rest/v1/resources`, public anon key only) and each returned **HTTP 201**. The Mac device shell still cannot reach Supabase (curl 56 / proxy 403 — host not on the device egress allowlist). Replay commands: `scripts/queue-resources-2026-10-13.sh`. Each URL was fetched and confirmed to load with real content before queueing.

## Verified new resources (3) — 2026-10-13

### 1. New Data for Africa's Changing Climate: Mapping Risks, Readiness and Policy Action
- **Source:** OECD & World Bank (joint; draws on GGGI, OECD, OECD Sahel and West Africa Club, and World Bank datasets)
- **Type:** Report (2026; DOI 10.1787/27d083ca-en)
- **URL:** https://www.oecd.org/en/publications/new-data-for-africa-s-changing-climate_27d083ca-en.html
- **Why:** Maps climate hazards, adaptation readiness and mitigation policies across 28 African countries using new datasets built to fill Africa's climate-data gaps — a standing pan-African reference for risk/readiness mapping.
- **Verified:** fetched directly; publication page loads with summary metadata, DOI and a working PDF link.

### 2. Building Forests and Farms: Accelerating Tree Adoption for Climate and Livelihood Gains (PB017)
- **Source:** Kenya Institute for Public Policy Research and Analysis (KIPPRA)
- **Type:** Policy brief (PB017; 2025/26; 1.64 MB PDF, posted Aug 2026)
- **URL:** https://kippra.or.ke/download/building-forests-and-farms-accelerating-tree-adoption-for-climate-and-livelihood-gains-pb017/
- **Why:** Kenya policy brief on expanding tree planting / agroforestry for both climate mitigation and rural livelihoods — directly relevant to Kenya's 15-billion-tree agenda and community land-use.
- **Verified:** fetched directly; download page loads with the file (PB017 - 2025-2026.pdf, 1.64 MB) and working download link.

### 3. African Leaders' Addis Ababa Declaration on Climate Change and Call to Action
- **Source:** African Union — Heads of State and Government, adopted at the Second Africa Climate Summit (ACS2), Addis Ababa, 10 Sept 2025
- **Type:** Declaration (official AU document; full text, 157 numbered paragraphs; posted Nov 2025)
- **URL:** https://au.int/sites/default/files/pressreleases/45673-pr-Climate_Change_Declaration.pdf
- **Why:** Canonical pan-African climate-justice policy text out of ACS2 — calls for climate finance delivered mainly as grants, faster adaptation and energy-access investment, just transitions and African-led solutions. Distinct from the earlier (first-summit) AU Climate Change Declaration already logged (doc 45674).
- **Verified:** fetched directly from au.int; official PDF loads with the full declaration text (preamble, paras 1–157, call to action).

## Notes for next run (dedupe)
- The 3 items above (2026-10-13) bring the **running total to 40 distinct drafts**. Do **not** re-queue any of them, nor the 37 below.
- Still open / watch next week: **UNEP *Adaptation Gap Report 2026* / *Emissions Gap Report 2026*** — 2026 full editions still not published as of this run (only 2025 editions + a preliminary assessment are live); check next run. **CPI *Landscape of Climate Finance in Africa*** refresh still pending (live page remains 2022). **World Bank *Kenya Country Climate and Development Report*** update (current live doc still the 2023 edition). **KIPPRA–UNICEF *Climate Finance: Its Implications for Children in Kenya*** (launched May 2026) — no downloadable file on the launch page yet; re-check for a published PDF.
- Skipped as off-scope/not-fetchable this run: Loss & Damage Collaboration *From Crisis to Leadership (ACS2)* (web commentary; PDF button is a dead "#" placeholder); KIPPRA *County Climate Change Readiness Index for Laikipia County 2024/25* (download preview returns "No such file" / 0 KB; also dated Oct 2024, not new); Greenpeace Africa Annual Report 2025 (org annual report, not a knowledge resource); AU/Ethiopia ACS2 pre-summit press release (news, not a resource).

---

# Resources Watch — Review Log — 2026-10-09 (SUPPLEMENTARY, second firing)

A second firing of the weekly task ran later on 2026-10-09 (the canonical run earlier the same day queued 5 — see the section below). This supplementary run added **4 genuinely new** climate / environmental-justice knowledge resources, deduped against all **33** distinct drafts already logged (the 5 from the earlier 2026-10-09 run + the 28 from prior logs). All 4 were queued as drafts (`published=false`, `source=watch`, `category=Resources`) into Supabase (project `uueemckdoozsuowcqkhl`) via a connected Chrome (same-origin POST to `/rest/v1/resources`, public anon key only) and each returned **HTTP 201**. The Mac device shell still cannot reach Supabase (curl 56 / proxy 403 — host not on the device egress allowlist). Replay commands: `scripts/queue-resources-2026-10-09b.sh`. WebSearch was available this run; each URL was fetched and confirmed to load with real content before queueing.

## Verified new resources (4) — 2026-10-09 (supplementary)

### 1. WMO State of the Global Climate 2025
- **Source:** World Meteorological Organization (WMO)
- **Type:** Report (flagship annual; 45 pp; posted 23 Mar 2026)
- **URL:** https://www.preventionweb.net/publication/documents-and-publications/state-global-climate-2025
- **Why:** Closes the gap flagged in the earlier 2026-10-09 run ("no clean fetchable full-report page"). WMO's authoritative annual assessment of the global climate system in 2025 — greenhouse gases, temperatures, ocean heat, sea-level rise. Fetchable landing page with DOI (10.59327/WMO/S/CRI/SOC1) and a 6.2 MB PDF.
- **Verified:** fetched directly; page loads with full summary + working download links.

### 2. 2026 Africa Sustainable Development Report (ASDR)
- **Source:** African Union Commission, UN Economic Commission for Africa, African Development Bank & UNDP (joint)
- **Type:** Report (annual flagship; 15 Jul 2026)
- **URL:** https://www.undp.org/africa/publications/2026-africa-sustainable-development-report
- **Why:** Pan-African flagship on progress to 2030 across SDGs 6 (water), 7 (energy), 9 (infrastructure/industrialization), 11 (sustainable cities) and 17 — strong environmental/sustainability dimensions and a standing continental reference.
- **Verified:** fetched directly; publication page loads with full description and co-producer attribution.

### 3. Carbon Markets in Kenya: A Simplified Community Guide
- **Source:** National Environment Management Authority (NEMA), Kenya — with WWF-Kenya
- **Type:** Community guide / training material (ISBN 978-9914-9940-2-5; Government of Kenya, 2025; PDF posted Feb 2026)
- **URL:** https://nema.go.ke/wp-content/uploads/2026/02/Carbon-markets-In-Kenya-a-Simplified-Community-Guide_.pdf
- **Why:** Plain-language Kenya guide to carbon markets and credits — legal/institutional frameworks, carbon-project development procedure, Community Development Agreements, benefit-sharing and grievance redress. A direct environmental-justice / community-empowerment toolkit.
- **Verified:** fetched directly; PDF loads with full content (frameworks, steps, checklists).

### 4. Kenya Guide for Strategic Engagement in Carbon Markets
- **Source:** Republic of Kenya — Ministry of Environment, Climate Change & Forestry (Climate Change Directorate)
- **Type:** Government guideline (Version 1, July 2026)
- **URL:** https://kcckp.go.ke/api/media/file/KENYA%20GUIDE%20FOR%20STRATEGIC%20ENGAGEMENT%20IN%20CARBON%20MARKETS%202026%20V.1%20[FINAL]-3.pdf
- **Why:** Kenya's strategic decision guidance for carbon-market activity under Paris Article 6 — No-Objection/Approval/Authorisation criteria, a 2021–2030 national carbon budget for trading, a whitelist of priority activity types, and DNA/Climate Change Directorate roles. Anchored in the Climate Change Act (Cap. 387A) and the Climate Change (Carbon Markets) Regulations, 2024. Canonical Kenya carbon-market policy reference.
- **Verified:** fetched directly; official PDF loads with full policy content.

## Notes for next run (dedupe)
- The 4 items above (2026-10-09 supplementary) bring the **running total to 37 distinct drafts**. Do **not** re-queue any of them, nor the 33 below.
- Still open / watch next week: **UNEP *Adaptation Gap Report 2026* / *Emissions Gap Report 2026*** — 2026 full editions still not published (only 2025 editions + a preliminary assessment are live); check next run. **CPI *Landscape of Climate Finance in Africa*** refresh still pending (live page remains 2022). **World Bank *Kenya Country Climate and Development Report*** update (current live doc still the 2023 edition).
- Skipped as off-scope/too thin this run: Mo Ibrahim Foundation *COP30 outcomes for Africa* (news/blog); AfriCGE *Africa Climate & Sustainable Development Outlook 2026* (web analytical article, no downloadable report); Mashariki RPC *Climate Adaptation and DRR Across Greater Eastern Africa* (signed policy commentary/opinion, not a formal resource); ICPAC *Climate Watch Advisory — Aug 2026 Update* (monitoring advisory, superseded by a Sept 2026 update; the ICPAC OND 2026 seasonal outlook is already queued from the earlier 2026-10-09 run).

---
---
# Resources Watch — Review Log — 2026-10-09

MazingiraKenya coalition · weekly scan of **new climate & environmental-justice knowledge resources** (reports, policy briefs, toolkits, guidelines, research, datasets) relevant to Kenya / East Africa / pan-African climate justice. These are **drafts for admin review only** — nothing here is published to the live site until an admin Accepts it in **admin → Resources review**.

> ✅ **Queueing status (2026-10-09):** All 5 items below were queued as drafts (`published=false`, `source=watch`, `category=Resources`) straight into Supabase (project `uueemckdoozsuowcqkhl`) and each returned **HTTP 201**. The Mac device shell still cannot reach Supabase (curl 56 / proxy 403 — host not on the device egress allowlist), so the writes were made through a connected Chrome (same-origin POST to `/rest/v1/resources` with the public anon key only). Replay commands: `scripts/queue-resources-2026-10-09.sh`. WebSearch was available this run (no 403); each URL was also fetched and confirmed to load with real content before queueing.

## Verified new resources (5) — 2026-10-09

All 5 are new to the queue, deduped against the 28 distinct items in the 2026-09-29, 2026-09-22 and 2026-09-19 logs below.

### 1. Kenya's First Biennial Transparency Report (BTR1) to the UNFCCC
- **Source:** Government of Kenya
- **Type:** Report (102 pp; Kenya's first BTR under the Paris Agreement Enhanced Transparency Framework, 2024)
- **URL:** https://alliancebioversityciat.org/publications-data/kenyas-first-biennial-transparency-report-btr-first-btr-united-nations-framework
- **Why:** Kenya's first BTR — national GHG inventory, progress on the first updated NDC, adaptation actions and support needs across state/non-state actors. A canonical Kenya climate-transparency / policy reference; companion to the NDC and AdCom already queued.
- **Verified:** fetched directly; publication page loads with full citation + description.

### 2. Africa Civil Society Position Paper for COP30
- **Source:** Climate Action Network Africa (CAN Africa)
- **Type:** Position paper (issued 3 Nov 2025; from the Pre-COP30 African Civil Society Convening, Nairobi, 21–22 Oct 2025)
- **URL:** https://can-africa.org/wp-content/uploads/2025/11/Africa-CSOs_COP30-Position-Paper.pdf
- **Why:** Africa's civil-society demands for COP30 (Belém) — climate finance, loss & damage, adaptation, just energy transition, Article 6 carbon markets, gender justice and systemic reform. Core pan-African climate-justice advocacy text.
- **Verified:** fetched directly; PDF loads with full content (sections 1–2.8 + closing statement).

### 3. Road to Belém: Key Takeaways and Main Outcomes of COP29 and the Road to COP30
- **Source:** African Union ECOSOCC (Economic, Social and Cultural Council)
- **Type:** Report (12 Nov 2025)
- **URL:** https://ecosocc.au.int/en/documents/2025-11-12/road-belem
- **Why:** AU civil-society body's synthesis of COP29 (Baku) outcomes and Africa's collective preparation for COP30 (Belém) — pan-African negotiating / advocacy reference.
- **Verified:** fetched directly; document page loads with metadata, summary and PDF download (~731 KB).

### 4. Greater Horn of Africa Climate Outlook — October–December (OND) 2026 Season
- **Source:** IGAD Climate Prediction and Applications Centre (ICPAC)
- **Type:** Seasonal climate outlook / forecast (Press Release 301, Kigali, 18 Aug 2026)
- **URL:** https://www.icpac.net/news/the-greater-horn-of-africa-is-expected-to-experience-a-wetter-than-normal-october-december-ond-2026-season-as-el-niño-strengthens/
- **Why:** Regional OND 2026 seasonal outlook — wetter-than-normal forecast tied to a strengthening El Niño and positive Indian Ocean Dipole, with warmer-than-average temperatures; links to the GHACOF 74 Technical Statement and the FSNWG El Niño Special Report. A fresh East-Africa-specific climate dataset/forecast resource.
- **Verified:** fetched directly; press release loads with full forecast content.

### 5. Operationalizing the Loss and Damage Fund: learning from the intended beneficiaries
- **Source:** Stockholm Environment Institute (SEI) & ICCCAD
- **Type:** Report (26 Jul 2023)
- **URL:** https://www.sei.org/publications/operationalizing-loss-and-damage-fund-for-beneficiaries/
- **Why:** Recommendations for setting up the international Loss and Damage Fund, grounded in focus groups with those working with potential fund applicants across Africa, Asia, Latin America and SIDS — climate-justice / loss-and-damage reference new to the queue.
- **Verified:** fetched directly; publication page loads with summary, key recommendations and download link.

## Notes for next run (dedupe)
- The 5 items above (2026-10-09) plus the 28 distinct items in the logs below are all now pending/queued drafts. Do **not** re-queue any of them. **Running total: 33 distinct drafts.**
- Still open / watch next week: **WMO *State of the Global Climate 2025*** — advisory confirmed (embargo lifted 23 Mar 2026) but no clean fetchable full-report page this run (both candidate URLs returned the media advisory / a client error); re-try via Chrome next week. **CPI *Landscape of Climate Finance in Africa*** refresh still pending (live page remains the 2022 edition; CPI's 2025 *South African Climate Finance Landscape* is SA-specific and intentionally skipped). **World Bank *Kenya Country Climate and Development Report*** update (current live doc still the 2023 edition). **UNEP *Adaptation Gap Report 2026* / *Emissions Gap Report 2026*** — not yet published (typically released early–mid November); check next run.
- Skipped as off-scope/too thin this run: *African Economic Outlook 2026* (AfDB — macroeconomic, not climate-specific); *Review of Current and Planned Adaptation Action in Kenya* (IISD, 2016 — dated); *Climate Finance in Kenya: Review and future outlook* (Ada Consortium — 2019 PDF, page has template placeholder text); *Adaptation in focus: Kenya's efforts in climate reporting and resilience* (Alliance Bioversity/CIAT blog — secondary summary of the BTR, which is queued above); IPCC AR7 Synthesis (still in progress, not published).

---
---
# Resources Watch — Review Log — 2026-09-29 (SUPPLEMENTARY / concurrent-run reconciliation)

> ⚠️ **Two firings of this weekly task ran at once on 2026-09-29.** The concurrent session (`session_013f5xxB`, commit `bb1e638`) committed the canonical run of **8** items (the section immediately below). **This session** (`session_013uusXk`) had independently researched and queued **4** drafts to Supabase (each HTTP 201 via connected Chrome) before that commit landed. Overlap check against bb1e638's 8:
>
> - **Duplicates already queued by this session (admin: Reject one copy of each):** *State of the Climate in Africa 2025*, *Kenya's Second Nationally Determined Contribution (2031–2035)*, *Climate Risk Index 2026*.
> - **Genuinely new (not in bb1e638), queued by this session:** *Adaptation Finance Flows to Africa — State and Future Trends* (GCA & CPI, 2025) — https://gca.org/reports/adaptation-finance-flows-to-africa-state-and-future-trends/ — verified fetchable; adaptation-finance reference that fills the stale CPI *Landscape of Climate Finance in Africa (2022)* gap noted in prior runs. Replay: `scripts/queue-resources-2026-09-29b.sh`.
>
> Net effect in the review queue: bb1e638's 8 + this session's 1 unique = **9 distinct new drafts** for 2026-09-29, plus **3 duplicate copies** to reject. Running total distinct drafts across all runs: **28**.

---
---

# Resources Watch — Review Log — 2026-09-29

MazingiraKenya coalition · weekly scan of **new climate & environmental-justice knowledge resources** (reports, policy briefs, toolkits, guidelines, research, datasets) relevant to Kenya / East Africa / pan-African climate justice. These are **drafts for admin review only** — nothing here is published to the live site until an admin Accepts it in **admin → Resources review**.

> ✅ **Queueing status (2026-09-29):** All 8 items below were queued as drafts (`published=false`, `source=watch`, `category=Resources`) straight into Supabase (project `uueemckdoozsuowcqkhl`) and each returned **HTTP 201**. The Mac device shell still cannot reach Supabase (host not on the device egress allowlist), so the writes were made through a connected Chrome (same-origin POST to `/rest/v1/resources` with the public anon key only). Replay commands: `scripts/queue-resources-2026-09-29.sh`. WebSearch was available this run (no 403); each URL was also fetched and confirmed to load with real content before queueing.

## Verified new resources (8) — 2026-09-29

All 8 are new to the queue, deduped against the 19 items in the 2026-09-22 (+ supplementary) and 2026-09-19 logs below. Several of these close long-standing gaps flagged in prior "could not verify" notes.

### 1. State of the Climate in Africa 2025
- **Source:** World Meteorological Organization (WMO)
- **Type:** Report (flagship annual; published Jun 2026)
- **URL:** https://wmo.int/resources/publication-series/state-of-climate-africa/state-of-climate-africa-2025
- **Why:** The 2025 edition finally posted (was 404 in the two prior runs). Continent-wide warming, extreme-weather impacts (incl. >8.5m affected by East Africa drought) and glacier loss — core Kenya/East Africa climate reference. Supersedes the 2024 edition queued 2026-09-19.
- **Verified:** fetched directly; loads with 2025 findings.

### 2. Kenya's Second Nationally Determined Contribution (2031–2035)
- **Source:** Government of Kenya (via UNFCCC registry)
- **Type:** Policy document (canonical NDC PDF, 2025)
- **URL:** https://unfccc.int/sites/default/files/2025-05/KENYAS%20SECOND%20NATIONALLY%20DETERMINED%20CONTRIBUTION%202031_2035.pdf
- **Why:** The canonical Kenya NDC document that both prior runs flagged as "no verified direct link." Kenya commits to a 35% emissions cut by 2035 (19% domestic / 81% international support) — the single most important Kenya climate-policy reference.
- **Verified:** fetched directly; official UNFCCC-hosted PDF loads.

### 3. Climate Risk Index 2026
- **Source:** Germanwatch
- **Type:** Report (annual index; published Nov 2025, 2024 data)
- **URL:** https://www.germanwatch.org/en/cri
- **Why:** Ranks 174 countries by human/economic losses from extreme weather; Global South (incl. African states) most affected — climate-justice / loss-and-damage advocacy evidence.
- **Verified:** fetched directly; landing page + full report confirmed.

### 4. State of the Climate in Kenya 2025
- **Source:** Kenya Meteorological Department (with Stockholm Environment Institute)
- **Type:** Report (national annual; published Mar 2026)
- **URL:** https://www.sei.org/publications/state-of-the-climate-in-kenya-2025/
- **Why:** Kenya-specific national climate report — temperature, rainfall, extreme events and sector impacts (agriculture, water, Nairobi air quality). A standing national reference.
- **Verified:** fetched directly; loads with report content.

### 5. National Climate Resilience Assessment for Kenya
- **Source:** International Energy Agency (IEA)
- **Type:** Report (published 25 Sep 2026)
- **URL:** https://www.iea.org/reports/national-climate-resilience-assessment-for-kenya
- **Why:** Kenya-specific analysis of climate threats to the energy system (grid, hydropower, geothermal, ports) under different warming scenarios, plus the resilience policy framework — fresh and highly relevant.
- **Verified:** fetched directly; loads with report content.

### 6. Kenya's Adaptation Communication to the UNFCCC
- **Source:** Republic of Kenya — Ministry of Environment, Climate Change and Forestry
- **Type:** Policy document (adaptation communication, 2024)
- **URL:** https://unfccc.int/sites/default/files/2025-12/Kenya's%20Adcom%20Report%20v6-Jan%202025.pdf
- **Why:** Kenya's first stand-alone adaptation communication — vulnerabilities, adaptation priorities and support needs across priority sectors through 2030. Companion to the NDC above.
- **Verified:** fetched directly; official UNFCCC-hosted PDF loads.

### 7. African Leaders' Addis Ababa Declaration on Climate Change and Call to Action
- **Source:** African Union
- **Type:** Declaration (adopted at the Second Africa Climate Summit, Addis Ababa, 8–10 Sep 2025)
- **URL:** https://au.int/sites/default/files/documents/45674-doc-Climate_Change_Declaration.pdf
- **Why:** The headline continental outcome (157 paragraphs) on climate finance, energy transition, adaptation and green industrialization ahead of COP30 — foundational pan-African climate-justice advocacy text.
- **Verified:** fetched directly; official AU-hosted PDF loads.

### 8. Africa Impact Report 2025
- **Source:** Climate Policy Initiative (CPI)
- **Type:** Report (2025)
- **URL:** https://www.climatepolicyinitiative.org/wp-content/uploads/2025/02/Africa-Impact-Report-2025.pdf
- **Why:** CPI's decade review of African climate-finance work — landscape data across Kenya, South Africa, Ghana, Nigeria; innovation instruments; adaptation-finance gap. A partial stand-in while the CPI *Landscape of Climate Finance in Africa* refresh (last edition 2022) remains pending.
- **Verified:** fetched directly; PDF loads.

## Notes for next run (dedupe)
- The 8 items above (2026-09-29) plus the 19 items in the 2026-09-22 (+supplementary) and 2026-09-19 logs below are all now pending/queued drafts. Do **not** re-queue any of them. Running total: **27 deduped drafts**.
- Gaps now CLOSED this run: WMO *State of the Climate in Africa 2025* (was 404) and the canonical **Kenya NDC** direct link — both finally verified and queued.
- Still open / watch next week: **CPI Landscape of Climate Finance in Africa** refresh (live page still the 2022 edition — the Africa Impact Report 2025 above is a partial stand-in, not a replacement); **World Bank Kenya Country Climate and Development Report** update (current live doc is the 2023 edition). Skipped as too narrow/off-scope: CPI *South African Climate Finance Landscape 2025* (SA-specific); IPCC *Special Report on Climate Change and Cities* (still in first-draft review, not yet published).
- Power Shift Africa publications page surfaced nothing new beyond items already queued in prior runs.

---
---
# Resources Watch — Review Log — 2026-09-22 (SUPPLEMENTARY, 08:08 UTC)

A second firing of the weekly task ran ~30 min after the 07:34 run (which queued 7). This supplementary run added **4 genuinely new, previously-missed** climate/environmental-justice knowledge resources — deduped against all 15 items already in this log. All 4 were queued as drafts (`published=false`, `source=watch`, `category=Resources`) into Supabase (project `uueemckdoozsuowcqkhl`) via a connected Chrome (same-origin POST to `/rest/v1/resources`, public anon key only) and each returned **HTTP 201**. The Mac device shell still cannot reach Supabase (curl 56 / proxy 403 — host not on the device egress allowlist). Replay commands: `scripts/queue-resources-2026-09-22b.sh`.

## Verified new resources (4) — 2026-09-22 (supplementary)

Each URL was fetched and confirmed to load with real content before queueing. All new to the queue (not in any prior log below).

### 1. Unlocking Africa's Energy Future: Integrating the COP28 Energy Package into the NDC 3.0 Framework
- **Source:** Power Shift Africa
- **Type:** Policy brief (2025)
- **URL:** https://www.powershiftafrica.org/publications/unlocking-africas-energy-future-integrating-the-cop28-energy-package-into-the-ndc-30-framework
- **Why:** Links the COP28 energy package (tripling renewables, doubling efficiency) to NDC 3.0 design — directly relevant to Kenya's NDC 3.0 and African energy-transition finance.
- **Verified:** fetched directly; landing page + download confirmed.

### 2. PIDA Master Plan Assessment Report — Currents of Integration: Africa's Path to a Shared, Resilient Grid
- **Source:** Power Shift Africa
- **Type:** Report (Jan 2026)
- **URL:** https://www.powershiftafrica.org/publications/pida-assessment
- **Why:** Assesses PIDA and the Continental Power Systems Master Plan for regional grid integration, renewables and a unified African electricity market — pan-African just-transition / energy-infrastructure reference.
- **Verified:** fetched directly; landing page + PDF download confirmed.

### 3. African Priorities for COP30 Policy Brief
- **Source:** Power Shift Africa
- **Type:** Policy brief (Nov 2025)
- **URL:** https://www.powershiftafrica.org/publications/african-priorities-for-cop30-policy-brief
- **Why:** African negotiating priorities and implementation strategies for COP30 — advocacy reference complementing the already-queued COP30 Scorecard.
- **Verified:** fetched directly; landing page + download confirmed.

### 4. Mission 300: A Step Change for Africa?
- **Source:** Power Shift Africa
- **Type:** Policy brief (2025)
- **URL:** https://www.powershiftafrica.org/publications/mission-300-a-step-change-for-africa
- **Why:** Critical pan-African assessment of the World Bank/AfDB Mission 300 energy-access initiative (equity, private-capital dependency, community engagement) — companion to the already-queued Kenya-specific Mission 300 brief.
- **Verified:** fetched directly; landing page + PDF download confirmed.

### Notes for next run (dedupe)
- The 4 items above are now pending drafts — do **not** re-queue them, in addition to the 7 (07:34) + 8 (2026-09-19) already logged = **19 total** deduped drafts.
- Power Shift Africa items still NOT queued (intentionally skipped this run — revisit if desired): the two *Shifting Power Quarterly* newsletters (Mar/Jun 2026, not knowledge resources); *The Empty Promises of Nuclear Energy in South Africa* (Oct 2025, SA-specific); *AFREXIM Campaign Fact Sheet* (Oct 2025); *PACAR Third Annual Workshop Report* (Jul 2025); *Assessment of COP29 Outcomes* (Jun 2025); *What is the Missing Ingredient? German Agriculture & Food Strategy for Africa* (Mar 2025).
- Still unverified (carried from 07:34 run): WMO *State of the Climate in Africa 2025* (still 404, not yet posted); Kenya *NDC 3.0* canonical direct link; CPI *Landscape of Climate Finance in Africa* (live page still the 2022 edition — too old; watch for a refresh).
- WebSearch remains disabled for this org (HTTP 403); research via WebFetch on authoritative domains.

---
---

# Resources Watch — Review Log — 2026-09-22

MazingiraKenya coalition · weekly scan of **new climate & environmental-justice knowledge resources** (reports, policy briefs, toolkits, guidelines, research, datasets) relevant to Kenya / East Africa / pan-African climate justice. These are **drafts for admin review only** — nothing here is published to the live site until an admin Accepts it in **admin → Resources review**.

> ✅ **Queueing status (2026-09-22):** All 7 items below were queued as drafts (`published=false`, `source=watch`, `category=Resources`) straight into Supabase (project `uueemckdoozsuowcqkhl`) and each returned HTTP 201. The Mac device shell still could **not** reach Supabase (curl exit 56 — host not on the device egress allowlist), so the writes were made through a connected Chrome (same-origin POST to `/rest/v1/resources` with the public anon key only). The exact replay commands are in `scripts/queue-resources-2026-09-22.sh`.

## Verified new resources (7) — 2026-09-22

Each URL was fetched and confirmed to load with real content before queueing. All were deduped against every item in the 2026-09-19 log below.

### 1. Adaptation Gap Report 2025
- **Source:** UN Environment Programme (UNEP)
- **Type:** Report (2025 edition — supersedes the 2024 edition queued 2026-09-19)
- **URL:** https://www.unep.org/resources/adaptation-gap-report-2025
- **Why:** Latest global adaptation-finance gap figures (needs ~US$310–365bn/yr vs ~US$26bn received) — central to African adaptation-finance advocacy.
- **Verified:** fetched directly; page loads with 2025 findings.

### 2. Emissions Gap Report 2025
- **Source:** UN Environment Programme (UNEP)
- **Type:** Report (2025 edition — supersedes the 2024 edition queued 2026-09-19)
- **URL:** https://www.unep.org/resources/emissions-gap-report-2025
- **Why:** Latest mitigation benchmark (pledges track to ~2.3–2.5°C) framing climate-justice arguments.
- **Verified:** fetched directly; page loads with 2025 findings.

### 3. Implications of the ICJ Advisory Opinion on the Climate Obligations of African States
- **Source:** Power Shift Africa
- **Type:** Policy brief (2025)
- **URL:** https://www.powershiftafrica.org/publications/icj-advisory-opinion-policy-brief-for-africa
- **Why:** Analyses the July 2025 ICJ advisory opinion on state climate obligations from an African standpoint — a landmark climate-justice / climate-litigation resource.
- **Verified:** fetched directly; loads with brief content.

### 4. COP30 Scorecard: Technical Assessment of Outcomes Against the African Agenda
- **Source:** Power Shift Africa
- **Type:** Report (2025)
- **URL:** https://www.powershiftafrica.org/publications/cop30scorecard
- **Why:** Assesses COP30 outcomes against African priorities (finance, adaptation, loss & damage, just transition) — advocacy reference.
- **Verified:** fetched directly; loads with assessment content.

### 5. African Energy Leadership Report: The Case for 100% Renewable Energy
- **Source:** Power Shift Africa
- **Type:** Report (2025)
- **URL:** https://www.powershiftafrica.org/publications/african-energy-leadership-report
- **Why:** Argues 100% renewable energy across Africa is technically feasible and economically advantageous — just-transition / energy-access resource.
- **Verified:** fetched directly; loads with report content.

### 6. The Africa Green Industrialization Initiative (AGII) — Policy Brief
- **Source:** Power Shift Africa
- **Type:** Policy brief (2025)
- **URL:** https://www.powershiftafrica.org/publications/the-africa-green-industrialization-initiative-agii-policy-brief
- **Why:** Examines the AGII launched around the Second Africa Climate Summit (Addis Ababa, 2025) and African green-growth finance — pan-African just-transition resource.
- **Verified:** fetched directly; loads with brief content.

### 7. Why Carbon Markets Are a Dangerous Distraction for Africa
- **Source:** Power Shift Africa
- **Type:** Policy brief (2024)
- **URL:** https://www.powershiftafrica.org/publications/policy-brief-why-carbon-markets-are-a-dangerous-distraction-for-africa
- **Why:** Critiques carbon markets as inadequate African climate finance — a core climate-justice argument (new to the queue).
- **Verified:** fetched directly; loads with brief content.

---

## Notes for next run (dedupe)
- The 7 items above (2026-09-22) plus the 8 items in the 2026-09-19 log below are all now pending/queued drafts. Do **not** re-queue any of them.
- The UNEP 2025 Adaptation Gap and Emissions Gap reports queued this run are the newer editions of the 2024 reports queued 2026-09-19 — both editions are intentionally in the queue; the admin can keep the latest and Reject the older if desired.
- Could not verify this run (revisit next week): **WMO State of the Climate in Africa 2025** (https://wmo.int/publication-series/state-of-climate-africa-2025 → 404; 2025 edition not yet posted); **Kenya NDC 3.0** canonical document URL (still no verified direct link); **CPI Landscape of Climate Finance in Africa** (current live page is the 2022 edition — too old; watch for a refresh).
- Environment: WebSearch remains disabled for this org (HTTP 403). Research was done via WebFetch on authoritative domains. Some domains (reliefweb, IIED, IPCC, World Bank openknowledge) block the fetch bot — use the connected Chrome for those next time. Power Shift Africa and UNEP fetch reliably.

---
---

# Resources Watch — Review Log — 2026-09-19

MazingiraKenya coalition · weekly scan of **new climate & environmental-justice knowledge resources** (reports, policy briefs, toolkits, guidelines, research, datasets) relevant to Kenya / East Africa / pan-African climate justice. These are **drafts for admin review only** — nothing here is published to the live site until an admin Accepts it in **admin → Resources review**.

> ✅ **Queueing status:** All 8 items below were queued as drafts (`published=false`, `source=watch`, `category=Resources`) straight into Supabase (project `uueemckdoozsuowcqkhl`) and each returned HTTP 201. The Mac device shell could **not** reach Supabase (DNS `EAI_AGAIN` — host not on the device egress allowlist), so the writes were made through a connected Chrome (same-origin POST to `/rest/v1/resources` with the public anon key only). The exact replay commands are in `scripts/queue-resources-2026-09-19.sh`.

## Verified new resources (8)

Each URL was fetched and confirmed to load with real content before queueing.

### 1. State of the Climate in Africa 2024
- **Source:** World Meteorological Organization (WMO)
- **Type:** Report (flagship annual, published May 2025)
- **URL:** https://wmo.int/publication-series/state-of-climate-africa-2024
- **Why:** Continent-wide temperature, marine-heatwave and climate-impact data with an interactive dashboard and datasets — core reference for Kenya/East Africa climate context.
- **Verified:** fetched directly; loads with report content + dashboard.

### 2. Adaptation Gap Report 2024: Come hell and high water
- **Source:** UN Environment Programme (UNEP)
- **Type:** Report
- **URL:** https://www.unep.org/resources/adaptation-gap-report-2024
- **Why:** Global adaptation finance gap ($187–359bn/yr) — central to African adaptation-finance advocacy.
- **Verified:** fetched directly; loads with summary + key findings.

### 3. Emissions Gap Report 2024: No more hot air … please!
- **Source:** UN Environment Programme (UNEP)
- **Type:** Report
- **URL:** https://www.unep.org/resources/emissions-gap-report-2024
- **Why:** 15th edition; sets the mitigation benchmark (42% cut by 2030) framing climate-justice arguments.
- **Verified:** fetched directly; loads with report links + findings.

### 4. Climate Change Laws of the World — Kenya
- **Source:** Grantham Research Institute (LSE) & Climate Policy Radar
- **Type:** Database / dataset (continuously updated; 75 Kenya documents incl. NDC 3.0, 2025)
- **URL:** https://climate-laws.org/geographies/kenya
- **Why:** Searchable database of Kenya's climate laws, policies and litigation — a standing research/dataset resource.
- **Verified:** fetched directly; loads with Kenya document list.

### 5. Mission 300: Building Just Transition Pathways Through Kenya's National Energy Compact
- **Source:** Power Shift Africa
- **Type:** Policy brief (2026)
- **URL:** https://www.powershiftafrica.org/publications/mission-300-building-just-transition-pathways-kenya-compact
- **Why:** Kenya-specific just-transition analysis of the National Energy Compact (energy access, regulatory reform, renewables).
- **Verified:** fetched directly; landing page + PDF download confirmed.

### 6. Pipe Dreams: How Oil and Gas Fail to Deliver Economic Development in Africa
- **Source:** Power Shift Africa
- **Type:** Report (2026)
- **URL:** https://www.powershiftafrica.org/publications/pipe-dreams-how-oil-and-gas-fail-to-deliver-economic-development-for-africa-254
- **Why:** Evidence from 13 producing countries that fossil fuels have not delivered development — key fossil-phase-out advocacy resource.
- **Verified:** fetched directly; landing page + PDF download confirmed.

### 7. Clean Cooking in Sub-Saharan Africa
- **Source:** Power Shift Africa
- **Type:** Policy brief (2026)
- **URL:** https://www.powershiftafrica.org/publications/clean-cooking-in-sub-saharan-africa
- **Why:** Scale of the clean-cooking access challenge and the limits of current efforts across sub-Saharan Africa.
- **Verified:** fetched directly; landing page + PDF download confirmed.

### 8. Africa Forward: Africa-France Partnership for Innovation and Growth
- **Source:** Power Shift Africa
- **Type:** Policy brief (2026)
- **URL:** https://www.powershiftafrica.org/publications/africa-forward-summit-policy-brief
- **Why:** African government positions on equitable climate finance, debt relief and financial-architecture reform.
- **Verified:** fetched directly; landing page + PDF (EN/FR) download confirmed.

---

## Notes for next run (dedupe)
- The 8 items above are now pending drafts. Do **not** re-queue them.
- Could not verify this run (revisit next week): World Bank *Kenya Country Climate and Development Report* (candidate URLs 404/403); Kenya *NDC 3.0 (2025)* direct document link (referenced by climate-laws.org but no verified canonical PDF yet).
- WebSearch is disabled for this org; research was done via WebFetch on authoritative domains. Some domains (reliefweb, IIED, IPCC, World Bank openknowledge) block the fetch bot — use the connected Chrome for those next time.

---

## Run 2026-10-19 (weekly firing) — 4 new drafts queued

All 4 POSTed to Supabase as drafts (published=false, source=watch, category=Resources)
via connected Chrome (device shell blocked from Supabase: curl 56 / proxy 403). Each
returned HTTP 201. Deduped against all URLs previously logged. Awaiting admin Accept/Reject.

### 1. Kenya's Adaptation Communication to the UNFCCC
- **Source:** Ministry of Environment, Climate Change & Forestry (hosted by NAP Global Network / IISD)
- **Type:** Report (Kenya's first Adaptation Communication) — Dec 2025
- **URL:** https://napglobalnetwork.org/resource/kenyas-adaptation-communication-to-the-united-nations-framework-convention-on-climate-change/
- **Why:** Kenya's official adaptation priorities, risks and finance/technology/capacity needs under the UNFCCC — a core national reference.
- **Verified:** fetched directly; landing page + PDF link confirmed.

### 2. Intersectional Climate Justice in Eastern Africa
- **Source:** Bloomsbury Academic (eds. Crawford, Nanduddu, McQuaid & Nyukuri); open access on OAPEN / Bloomsbury Collections (CC BY-NC-ND 4.0)
- **Type:** Open-access edited book (17 chapters) — 2025
- **URL:** https://library.oapen.org/handle/20.500.12657/112339
- **Why:** Region-specific scholarship on climate justice in Eastern Africa (floods, displacement, land rights, energy poverty, Indigenous knowledge) — free to read.
- **Verified:** fetched directly; OAPEN record loads with full metadata + OA rights.

### 3. Enhancing Access to Climate Finance for Vulnerable Communities (Position Paper 3)
- **Source:** African Union ECOSOCC — Thematic Working Group on Climate Change, Climate Finance Subgroup
- **Type:** Position brief (PDF) — 2025 (COP30)
- **URL:** https://ecosocc.au.int/sites/default/files/files/2025-11/climate-finance-position-paper-3.pdf
- **Why:** Pan-African civil-society case for climate finance as a right, with simplified/decentralised access for local communities.
- **Verified:** fetched directly; PDF text extracted (distinct from the ECOSOCC Belém roadmap already logged).

### 4. Kenya's NDC 3.0 (2025) — Agrifood Systems Case Study
- **Source:** WWF — Nature Positive Agrifood Systems Toolkit
- **Type:** Toolkit case study — 2025
- **URL:** https://agrifood-systems-toolkit.panda.org/case-studies/kenyas-ndc-30-2025
- **Why:** Summarises how Kenya's updated NDC treats agriculture (climate-smart farming, smallholder support, costing, governance); links to the source NDC.
- **Verified:** fetched directly; full case-study text loads.

### Checked but NOT queued this run (dedupe / quality)
- KMD "State of the Climate Report, Kenya (2025)" (meteo.go.ke) — same underlying report as the SEI "State of the Climate in Kenya 2025" already logged. Skipped as duplicate.
- IISD "Review of Current and Planned Adaptation Action in Kenya" — dated 2016, too old. Skipped.
- ICPAC GHACOF 73 technical statement (JJAS 2026) — past-season seasonal outlook, ephemeral. Skipped.
- Kenya green-jobs / "240,000 green jobs by 2030" FSD figure — only secondary news coverage found, no fetchable primary report. Revisit if the FSD Kenya report URL surfaces.

---

## Run 2026-11-19 (3×/day CoalHub sweep) — 6 Media-brief drafts queued

POSTed to `resources` (category="Media briefs", published=false, source=watch) via connected
Chrome. Each returned HTTP 201 — awaiting admin Accept/Reject. Note: anon cannot read draft
rows, so dedupe for media briefs relies on this log; deduped against all previously logged URLs.

1. **Kenya signs Sh90bn LNG power plant deal for Dongo Kundu, Mombasa** — @moneyacademyKE · 2026-11-17
   https://x.com/moneyacademyKE/status/2122658013387309409
2. **Dangote offers East African states 30% equity in regional refinery** — @MwangoCapital · 2026-08-21
   https://x.com/MwangoCapital/status/2090686408919069182
3. **Kenya caps carbon credit exports at 10M tonnes to 2030** — @moneyacademyKE · 2026-08-05
   https://x.com/moneyacademyKE/status/2084889641950531635
4. **CoG calls for a funded plan to transition from coal, oil and gas to renewables** — @princepapa1 · 2026-04-13
   https://x.com/princepapa1/status/2043593330131402770
5. **Roysambu residents demand NEMA action over toxic chemical waste dumping** — @NyakundiReport · 2026-07-30
   https://x.com/NyakundiReport/status/2082923338985562222
6. **Environmental groups warn Dangote's Sh2.2tn Lamu refinery threatens ecosystem** — @moneyacademyKE · 2026-07-13
   https://x.com/moneyacademyKE/status/2076554719430934549

---

## Run 2026-11-20 (3×/day CoalHub sweep) — 5 Media-brief drafts queued

POSTed to `resources` (category="Media briefs", published=false, source=watch) via connected
Chrome. Each returned HTTP 201 — awaiting admin Accept/Reject. Note: anon cannot read draft
rows, so dedupe for media briefs relies on this log; deduped against all previously logged URLs.

1. **Mombasa agreement aims to curb illegal fishing and protect coastal communities** — @ADFmagazine · 2026-07-28
   https://x.com/ADFmagazine/status/2082191761699434965
2. **Kenya Guide for Strategic Engagement in Carbon Markets 2026** — @AfricaClimComms · 2026-08-03
   https://x.com/AfricaClimComms/status/2084141013564641711
3. **Nairobi's Upper Hill gains new pedestrian walkways near KNH** — @NationAfrica · 2026-07-27
   https://x.com/NationAfrica/status/2081816957213626874
4. **Lake Naivasha under pressure as stalled Microsoft-G42 data centre looms** — @AJEnglish · 2026-08-24
   https://x.com/AJEnglish/status/2091733251283116179
5. **Kenya's forest law battle: conservation gains or threat to protected lands?** — @katibainstitute · 2026-07-23
   https://x.com/katibainstitute/status/2080201266194727036

---

## Run 2026-11-23 (3×/day CoalHub sweep, ~14:12 EAT slot) — 3 Media-brief drafts queued

POSTed to `resources` (category="Media briefs", published=false, source=watch) via connected
Chrome. Each returned HTTP 2xx — awaiting admin Accept/Reject. Note: anon cannot read draft
rows, so dedupe for media briefs relies on this log; deduped against all previously logged URLs.
All three are international outlets' COP31 coverage.

1. **COP31: UN climate summit collapses as nations fail to agree fossil-fuel phase-out** — @CNN · 2026-11-22
   https://x.com/CNN/status/2124509629241577976
2. **EU formally rejects COP31 draft deal that omits fossil fuels** — @euronews · 2026-11-22
   https://x.com/euronews/status/2124481117461815299
3. **COP31 president: final draft won't be approved; talks may suspend to 2027 Ethiopia summit** — @SkyNews · 2026-11-22
   https://x.com/SkyNews/status/2124468883188764922


---

## Run 2026-11-27 (3×/day CoalHub sweep, ~09:12 EAT slot) — 3 Media-brief drafts queued

POSTed to `resources` (category="Media briefs", published=false, source=watch) via connected Chrome.
Each returned HTTP 201 — awaiting admin Accept/Reject. Note: anon cannot read draft rows, so dedupe for
media briefs relies on this log; deduped against all previously logged URLs.

1. **A decade of curfew in Lamu and its toll on fishing, trade and livelihoods** — @katibainstitute · 2026-07-23
   https://x.com/katibainstitute/status/2080221564071825530
2. **One shot as chaos erupts at public meeting on Sh1tn Siaya nuclear plant plan** — @NationAfrica · 2026-07-26
   https://x.com/NationAfrica/status/2081240595977343463
3. **Invasive birds descend on Nairobi's Burma Market** — @NationAfrica · 2026-08-06
   https://x.com/NationAfrica/status/2085369687421194285

---

## Run 2026-12-14 (weekly Resources Watch) — 7 Resource drafts queued

POSTed to `resources` (category="Resources", published=false, source=watch) via connected
Chrome (same-origin fetch to `/rest/v1/resources` with the public anon key) — the Mac device
shell cannot reach Supabase (verified HTTP 000 at fire time). Each returned **HTTP 201** —
awaiting admin Accept/Reject. All 7 verified fetchable and deduped against every resource URL
previously logged (through run 2026-12-08). Device-side replay: `scripts/queue-resources-2026-12-14.sh`.

1. **State of the Climate Update for COP31** — WMO · Nov 2026
   https://wmo.int/resources/publication-series/state-of-climate-update-cop/state-of-climate-update-cop31
2. **Technical Statement from the 74th Greater Horn of Africa Climate Outlook Forum (GHACOF74)** — ICPAC (IGAD) · Aug 2026
   https://www.icpac.net/publications/technical-statement-from-the-74th-greater-horn-of-africa-climate-outlook-forum-ghacof74/
3. **Summary for Decision Makers — October to December 2026 Season** — ICPAC (IGAD) · Sep 2026
   https://www.icpac.net/publications/summary-for-decision-makers-october-to-december-2026-season/
4. **Unlocking Kenya's Carbon Market Potential** — FSD Kenya & Article Six Group · Jun 2026
   https://www.fsdkenya.org/wp-content/uploads/2026/06/Unlocking-Kenyas-Carbon-Market-Potential-FSD-Kenya-Article-Six-Group-June-2026.pdf
5. **Beyond the Illusion of Innovative Climate Finance at Scale in Africa: A Market-Informed Blueprint for Kenya's Just and Resilient Climate Transition** — CISL, University of Cambridge · May 2026
   https://www.cisl.cam.ac.uk/resources/publications/beyond-illusion-innovative-climate-finance-scale-africa-market-informed-blueprint-kenyas-just-and
6. **Protecting Children's Learning Futures: Quantifying Climate-Related Loss and Damage in Eastern and Southern Africa** — UNICEF (ESARO) · 2026
   https://www.unicef.org/esa/media/17171/file/UNICEF-Protecting-Childrens-Learning-Futures-Technical-Analysis-Report-2026.pdf
7. **Kenya's Third National Communication (NC3) to the UNFCCC** — Government of Kenya (MoECCF) · 2024
   https://unfccc.int/sites/default/files/resource/MoECCF%20Kenya%20National%20Communication.pdf
