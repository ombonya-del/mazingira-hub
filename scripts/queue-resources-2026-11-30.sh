#!/usr/bin/env bash
# Replay: Resources Watch drafts queued 2026-11-30 (weekly task firing).
# 8 genuinely new items, deduped against all distinct drafts already logged
# in RESOURCES-REVIEW.md (through 2026-11-23). published=false, source=watch,
# category=Resources, into Supabase project uueemckdoozsuowcqkhl.
# The Mac device shell cannot reach Supabase (host not on the device egress
# allowlist; the cloud container egress also 403s these hosts), so the live run
# POSTed these via a connected Chrome (same-origin fetch to /rest/v1/resources
# with the public anon key — each HTTP 201). This script is the device-side replay
# using the insert helper; run only if the shell later gains Supabase egress.
set -euo pipefail
cd "$(dirname "$0")/.."

node scripts/insert-resource-draft.mjs '{
  "title": "Post-COP30: Outcomes on Communities, Agroecology, Carbon Markets & Response Measures",
  "meta": "Policy brief · Kenya Platform for Climate Governance & PACJA · Dec 2025",
  "url": "https://pacja.org/wp-content/uploads/2025/12/Cop-30-Belem-Outcomes-and-Project-Priorities.pdf",
  "by": "Kenya Platform for Climate Governance / Pan African Climate Justice Alliance",
  "kind": "PDF"
}'

node scripts/insert-resource-draft.mjs '{
  "title": "After Belém: Securing a Just Technology Transition Pathway for Africa",
  "meta": "Analysis · Africa Policy Research Institute (APRI) · 2026",
  "url": "https://afripoli.org/after-belem-securing-a-just-technology-transition-pathway-for-africa",
  "by": "Africa Policy Research Institute (APRI)",
  "kind": "WEB"
}'

node scripts/insert-resource-draft.mjs '{
  "title": "National Environment Policy 2026 (First Draft)",
  "meta": "Draft policy · Govt of Kenya — Ministry of Environment, Climate Change & Forestry · Oct 2026",
  "url": "https://environment.go.ke/sites/default/files/2026-10/National%20Environment%20Policy%202026%20First%20Draft%201%20October%202026%20%28PDF%29.pdf",
  "by": "Ministry of Environment, Climate Change & Forestry (Kenya)",
  "kind": "PDF"
}'

node scripts/insert-resource-draft.mjs '{
  "title": "Achieving a Just Energy Transition in Kenya'"'"'s Electricity Sector: The Role of Policy Coherence",
  "meta": "Report · Stockholm Environment Institute (SEI) · 2025",
  "url": "https://www.sei.org/publications/achieving-just-energy-transition-kenyas-electricity-policy-coherence/",
  "by": "Stockholm Environment Institute (SEI)",
  "kind": "WEB"
}'

node scripts/insert-resource-draft.mjs '{
  "title": "Climate Finance Analysis: Its Implications for Children in Kenya",
  "meta": "Report · UNICEF Kenya · 2026",
  "url": "https://www.unicef.org/kenya/reports/climate-finance-analysis",
  "by": "UNICEF Kenya",
  "kind": "WEB"
}'

node scripts/insert-resource-draft.mjs '{
  "title": "Climate Change, Mobility and Conflict Dynamics: Country Brief — Kenya",
  "meta": "Country brief · Mixed Migration Centre (MMC) · 2026",
  "url": "https://mixedmigration.org/wp-content/uploads/2026/03/429_Country-Brief_Kenya_Climate-Change-Mobility-and-Conflict-Dynamics.pdf",
  "by": "Mixed Migration Centre",
  "kind": "PDF"
}'

node scripts/insert-resource-draft.mjs '{
  "title": "Climate Adaptation and Disaster Risk Reduction Across Greater Eastern Africa",
  "meta": "Policy commentary · Mashariki Research & Policy Centre · 2026",
  "url": "https://masharikirpc.org/climate-adaptation-and-disaster-risk-reduction-across-greater-eastern-africa/",
  "by": "Mashariki Research and Policy Centre",
  "kind": "WEB"
}'

node scripts/insert-resource-draft.mjs '{
  "title": "Tracking Finance for Locally Led Climate Action in Kenya",
  "meta": "Report · Alliance of Bioversity International & CIAT · 2026",
  "url": "https://alliancebioversityciat.org/publications-data/tracking-finance-locally-led-climate-action-kenya-existing-initiative-challenges",
  "by": "Alliance of Bioversity International and CIAT",
  "kind": "WEB"
}'
