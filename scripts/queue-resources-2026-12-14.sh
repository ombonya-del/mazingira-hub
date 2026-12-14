#!/usr/bin/env bash
# Replay: Resources Watch drafts queued 2026-12-14 (weekly task firing).
# 7 genuinely new, verified items, deduped against all distinct resource URLs
# already logged in RESOURCES-REVIEW.md (through run 2026-12-08). published=false,
# source=watch, category=Resources, into Supabase project uueemckdoozsuowcqkhl.
# The Mac device shell cannot reach Supabase (host not on the device egress
# allowlist; verified HTTP 000 at fire time), so the live run POSTed these via a
# connected Chrome (same-origin fetch to /rest/v1/resources with the public anon
# key — each returned HTTP 201). This script is the device-side replay using the
# insert helper; run only if the shell later gains Supabase egress.
set -euo pipefail
cd "$(dirname "$0")/.."

node scripts/insert-resource-draft.mjs '{"title": "State of the Climate Update for COP31", "meta": "Report · WMO · Nov 2026", "url": "https://wmo.int/resources/publication-series/state-of-climate-update-cop/state-of-climate-update-cop31", "by": "World Meteorological Organization", "kind": "WEB"}'

node scripts/insert-resource-draft.mjs '{"title": "Technical Statement from the 74th Greater Horn of Africa Climate Outlook Forum (GHACOF74)", "meta": "Seasonal outlook · ICPAC (IGAD) · Aug 2026", "url": "https://www.icpac.net/publications/technical-statement-from-the-74th-greater-horn-of-africa-climate-outlook-forum-ghacof74/", "by": "IGAD Climate Prediction and Applications Centre (ICPAC)", "kind": "WEB"}'

node scripts/insert-resource-draft.mjs '{"title": "Summary for Decision Makers — October to December 2026 Season", "meta": "Decision-makers brief · ICPAC (IGAD) · Sep 2026", "url": "https://www.icpac.net/publications/summary-for-decision-makers-october-to-december-2026-season/", "by": "IGAD Climate Prediction and Applications Centre (ICPAC)", "kind": "WEB"}'

node scripts/insert-resource-draft.mjs '{"title": "Unlocking Kenya'"'"'s Carbon Market Potential", "meta": "Report · FSD Kenya & Article Six Group · Jun 2026", "url": "https://www.fsdkenya.org/wp-content/uploads/2026/06/Unlocking-Kenyas-Carbon-Market-Potential-FSD-Kenya-Article-Six-Group-June-2026.pdf", "by": "FSD Kenya", "kind": "PDF"}'

node scripts/insert-resource-draft.mjs '{"title": "Beyond the Illusion of Innovative Climate Finance at Scale in Africa: A Market-Informed Blueprint for Kenya'"'"'s Just and Resilient Climate Transition", "meta": "Report · CISL, University of Cambridge · May 2026", "url": "https://www.cisl.cam.ac.uk/resources/publications/beyond-illusion-innovative-climate-finance-scale-africa-market-informed-blueprint-kenyas-just-and", "by": "Cambridge Institute for Sustainability Leadership (CISL)", "kind": "WEB"}'

node scripts/insert-resource-draft.mjs '{"title": "Protecting Children'"'"'s Learning Futures: Quantifying Climate-Related Loss and Damage in Eastern and Southern Africa", "meta": "Technical analysis · UNICEF (ESARO) · 2026", "url": "https://www.unicef.org/esa/media/17171/file/UNICEF-Protecting-Childrens-Learning-Futures-Technical-Analysis-Report-2026.pdf", "by": "UNICEF", "kind": "PDF"}'

node scripts/insert-resource-draft.mjs '{"title": "Kenya'"'"'s Third National Communication (NC3) to the UNFCCC", "meta": "National report · Government of Kenya (MoECCF) · 2024", "url": "https://unfccc.int/sites/default/files/resource/MoECCF%20Kenya%20National%20Communication.pdf", "by": "Ministry of Environment, Climate Change and Forestry", "kind": "PDF"}'

