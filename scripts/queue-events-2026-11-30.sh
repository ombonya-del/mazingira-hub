#!/usr/bin/env bash
# Reproducible record — Events Watch run 2026-11-30 (MazingiraKenya).
# Each verified, future-dated, in-scope event below was queued as an UNPUBLISHED
# draft (published=false, source=watch) into Supabase for admin Accept/Reject in
# admin -> Events review. The Mac device-bridge shell could not reach Supabase this
# run (node global fetch threw "Failed to parse URL" — host blocked by the proxy),
# so the connected Chrome was used as the writer (same-origin POST to
# /rest/v1/calendar_events) — exactly as designed. Re-running this script from a
# network that CAN reach Supabase reproduces the same inserts.
#
# 1 NEW item queued this run — INSERT returned HTTP 201.

node scripts/insert-event-draft.mjs '{
  "title":       "11th World Water Forum 2027 (Riyadh)",
  "start_date":  "2027-03-21",
  "time":        "21–25 Mar 2027 (full-day sessions)",
  "location":    "Riyadh, Saudi Arabia",
  "mode":        "In person",
  "org":         "Saudi Ministry of Environment, Water & Agriculture (MEWA) & World Water Council",
  "link":        "https://worldwaterforum.org/",
  "description": "Triennial global water summit; AMCOW advances Africa's regional water-security and climate-adaptation priorities. Global scope — admin to judge fit for the hub."
}'
