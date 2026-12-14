#!/usr/bin/env bash
# Queue the 2026-12-14 Opportunities Watch draft(s) into Supabase (published=false).
# Run from /Users/vo/mazingira-hub on a machine/network that can reach Supabase.
# NB: the connected-Chrome JS write path already inserted this draft during the run;
# this script is the re-runnable record. The DB unique constraint
# `resources_opp_draft_uniq` makes re-runs idempotent (a duplicate returns HTTP 409,
# which is harmless). Only the public anon key is used — no secret.
set -euo pipefail
cd "$(dirname "$0")/.."

node scripts/insert-opportunity-draft.mjs '{"title":"Cambridge Africa Climate Collaborative Research Fund 2026/27","meta":"Grant (research) · University of Cambridge & Mastercard Foundation · closes 15 Jan 2027","url":"https://www.cambridge-africa.cam.ac.uk/initiatives/2026-call-for-applications/","by":"University of Cambridge — Africa Climate Collaborative / Mastercard Foundation"}'
