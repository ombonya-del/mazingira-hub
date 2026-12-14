#!/usr/bin/env bash
# Reproducible record — Events Watch run 2026-12-14 (MazingiraKenya).
# Each verified, future-dated, in-scope event below was queued as an UNPUBLISHED
# draft (published=false, source=watch) into Supabase for admin Accept/Reject in
# admin -> Events review. The Mac device-bridge shell could not reach Supabase this
# run (curl returned HTTP 000 / exit 56 — host blocked by the proxy), so the
# connected Chrome was used as the writer (same-origin POST to
# /rest/v1/calendar_events) — exactly as designed. Re-running this script from a
# network that CAN reach Supabase reproduces the same inserts.
#
# 3 NEW items queued this run — each INSERT returned HTTP 201.

node scripts/insert-event-draft.mjs '{
  "title":       "AMCEN-21 — Twenty-first Ordinary Session of the African Ministerial Conference on the Environment",
  "start_date":  "2027-03-17",
  "time":        "17–23 Mar 2027",
  "location":    "UN Conference Centre, Addis Ababa, Ethiopia",
  "mode":        "In person",
  "org":         "UN Environment Programme (UNEP) / AMCEN Secretariat",
  "link":        "https://www.unep.org/en/events/unep-event/twenty-first-ordinary-session-african-ministerial-conference-environment-amcen-21",
  "description": "Africa'\''s apex ministerial forum on the environment, convened with the UNECA 59th Conference of African Ministers of Finance, Planning & Economic Development (COM-59). Theme: Fiscal resilience through nature and climate investments."
}'

node scripts/insert-event-draft.mjs '{
  "title":       "African Geographies for a Sustainable Future Conference 2027 (AGSF)",
  "start_date":  "2027-04-27",
  "time":        "27–30 Apr 2027",
  "location":    "University of Embu, Embu, Kenya",
  "mode":        "In person",
  "org":         "University of Embu",
  "link":        "https://agsf.embuni.ac.ke/",
  "description": "Interdisciplinary Kenyan conference themed Climate Resilience, Spatial Innovation and Societal Transformation, with sub-themes on climate change adaptation and resilient landscapes, climate finance and climate justice, and environmental literacy."
}'

node scripts/insert-event-draft.mjs '{
  "title":       "2nd African SDEWES Conference 2027 (Sustainable Development of Energy, Water & Environment Systems)",
  "start_date":  "2027-07-20",
  "time":        "20–24 Jul 2027",
  "location":    "Dar es Salaam, Tanzania",
  "mode":        "In person",
  "org":         "SDEWES Centre",
  "link":        "https://www.tanzania2027.sdewes.org/",
  "description": "Multidisciplinary East African sustainability conference on integrated energy, water and environment systems — covering climate change mitigation and adaptation, net-zero strategies, renewable energy, the water-energy-food nexus and nature-based solutions."
}'
