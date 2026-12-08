#!/usr/bin/env bash
# Reproducible record — Events Watch run 2026-12-08 (MazingiraKenya).
# Each verified, future-dated, in-scope event below was queued as an UNPUBLISHED
# draft (published=false, source=watch) into Supabase for admin Accept/Reject in
# admin -> Events review. The Mac device-bridge shell could not reach Supabase this
# run (curl returned HTTP 000 / exit 56 — host blocked by the proxy), so the
# connected Chrome was used as the writer (same-origin POST to
# /rest/v1/calendar_events) — exactly as designed. Re-running this script from a
# network that CAN reach Supabase reproduces the same inserts.
#
# 1 NEW item queued this run — INSERT returned HTTP 201.

node scripts/insert-event-draft.mjs '{
  "title":       "Thirteenth Session of the Africa Regional Forum on Sustainable Development (ARFSD-13)",
  "start_date":  "2027-04-27",
  "time":        "Main session 27–29 Apr (pre-events 23–26 Apr)",
  "location":    "UN Conference Centre, Addis Ababa, Ethiopia",
  "mode":        "Hybrid",
  "org":         "UN Economic Commission for Africa (UNECA), African Union Commission & African Development Bank",
  "link":        "https://www.uneca.org/arfsd2027",
  "description": "Africa'\''s annual intergovernmental & multi-stakeholder forum reviewing progress on the 2030 Agenda and Agenda 2063. 2027 theme: Scaling up just transitions to achieving sustainable development, poverty eradication and the full implementation of the 2030 Agenda and Agenda 2063."
}'
