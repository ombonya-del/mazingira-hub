#!/usr/bin/env bash
# Events Watch — reproducible record for run 2026-11-30.
# Queues UNPUBLISHED event drafts (published=false, source=watch) into Supabase
# for admin Accept/Reject in admin → Events review. Public anon key only.
#
# NOTE: on this run the Mac device-bridge shell could NOT reach Supabase
# (node fetch -> "fetch failed"; host blocked by the proxy), so the actual
# insert was performed via the connected-Chrome write path (same-origin POST to
# ${URL}/rest/v1/calendar_events, returned HTTP 201). This script is the
# reproducible equivalent for an environment that CAN reach Supabase.
set -euo pipefail
cd "$(dirname "$0")/.."

node scripts/insert-event-draft.mjs '{
  "title":       "African Energy Week (AEW) 2027",
  "start_date":  "2027-10-04",
  "time":        "4–8 Oct 2027",
  "location":    "CTICC 1 & 2, Cape Town, South Africa",
  "mode":        "In person",
  "org":         "African Energy Chamber",
  "link":        "https://aecweek.com/",
  "description": "Continental energy, policy and investment platform (theme '\''Shaping the Future of African Energy'\'' / '\''Invest in African Energies'\'') - energy access, power and the African energy transition. Scope note for admin: energy-investment convening (oil, gas & power) where the just-energy-transition angle is one strand; queued as a draft to judge fit - reject if considered too industry-focused."
}'
