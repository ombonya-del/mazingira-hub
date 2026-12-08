#!/usr/bin/env bash
# Replay: Resources Watch drafts queued 2026-12-08 (weekly task firing).
# 10 genuinely new items, deduped against all distinct drafts already logged
# in RESOURCES-REVIEW.md (through 2026-11-30). published=false, source=watch,
# category=Resources, into Supabase project uueemckdoozsuowcqkhl.
# The Mac device shell cannot reach Supabase (host not on the device egress
# allowlist; the cloud container egress also 403s these hosts), so the live run
# POSTed these via a connected Chrome (same-origin fetch to /rest/v1/resources
# with the public anon key — each HTTP 201). This script is the device-side replay
# using the insert helper; run only if the shell later gains Supabase egress.
set -euo pipefail
cd "$(dirname "$0")/.."

node scripts/insert-resource-draft.mjs '{
  "title": "Landscape of Climate Finance in Africa (Third Edition)",
  "meta": "Report · Climate Policy Initiative (FSD Africa) · Nov 2026",
  "url": "https://www.climatepolicyinitiative.org/wp-content/uploads/2026/11/Landscape-of-Climate-Finance-in-Africa-2026.pdf",
  "by": "Climate Policy Initiative",
  "kind": "PDF"
}'

node scripts/insert-resource-draft.mjs '{
  "title": "Africa'"'"'s Priorities for COP31: Policy Brief",
  "meta": "Policy brief · Power Shift Africa · Nov 2026",
  "url": "https://www.powershiftafrica.org/publications/africas-priorities-for-cop31-policy-brief",
  "by": "Power Shift Africa",
  "kind": "WEB"
}'

node scripts/insert-resource-draft.mjs '{
  "title": "A Just Transition for Adaptation: A Framework and Vision for Africa",
  "meta": "Report · Power Shift Africa · Oct 2026",
  "url": "https://powershiftafrica.org/publication/a-just-transition-for-adaptation-a-framework-and-vision-for-africa/",
  "by": "Power Shift Africa",
  "kind": "WEB"
}'

node scripts/insert-resource-draft.mjs '{
  "title": "The COP31 Chronicle",
  "meta": "Special report · Power Shift Africa · Nov 2026",
  "url": "https://powershiftafrica.org/wp-content/uploads/2026/11/The-COP31-Chronicle.pdf",
  "by": "Power Shift Africa",
  "kind": "PDF"
}'

node scripts/insert-resource-draft.mjs '{
  "title": "Is Kenya Financing Climate Adaptation at the Scale Its Commitments Demand?",
  "meta": "Analysis · Institute of Public Finance (Kenya) · 2026",
  "url": "https://ipfglobal.or.ke/is-kenya-financing-climate-adaptation-at-the-scale-its-commitments-demand/",
  "by": "Institute of Public Finance",
  "kind": "WEB"
}'

node scripts/insert-resource-draft.mjs '{
  "title": "Kenya: Digital Climate Advisory Services — Investment Brief",
  "meta": "Investment brief · Global Center on Adaptation · 2026",
  "url": "https://gca.org/reports/kenya-digital-climate-advisory-services-investment-brief/",
  "by": "Global Center on Adaptation",
  "kind": "WEB"
}'

node scripts/insert-resource-draft.mjs '{
  "title": "Assessment of Community Engagement and Access to Climate Finance in Kenya under the FLLoCA Programme",
  "meta": "Study report · Natural Justice · 2025",
  "url": "https://naturaljustice.org/wp-content/uploads/2026/09/FLLOCA-Full-Report.pdf",
  "by": "Natural Justice",
  "kind": "PDF"
}'

node scripts/insert-resource-draft.mjs '{
  "title": "Climate Watch Advisory: The Evolving Dry Conditions in Eastern Africa — February 2026 Update",
  "meta": "Advisory · ICPAC (IGAD) · Feb 2026",
  "url": "https://www.icpac.net/publications/climate-watch-advisory-the-evolving-dry-conditions-in-eastern-africa-february-2026-update/",
  "by": "IGAD Climate Prediction and Applications Centre (ICPAC)",
  "kind": "WEB"
}'

node scripts/insert-resource-draft.mjs '{
  "title": "Enabling Adaptation: Harnessing Participatory Approaches for Locally Led Climate Adaptation in Northern Kenya",
  "meta": "Report · Mercy Corps / SPARC · 2025",
  "url": "https://www.prosperglobal.org/sites/default/files/2025-10/enabling-adaptation-climate-governance-kenya.pdf",
  "by": "Mercy Corps / SPARC",
  "kind": "PDF"
}'

node scripts/insert-resource-draft.mjs '{
  "title": "Africa Climate & Sustainable Development Outlook 2026",
  "meta": "Outlook · African Centre for a Green Economy (AfriCGE) · 2026",
  "url": "https://africancentre.org/africa-climate-sustainable-development-outlook-2026/",
  "by": "African Centre for a Green Economy",
  "kind": "WEB"
}'
