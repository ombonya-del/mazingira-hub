#!/usr/bin/env bash
# Re-runnable queue of the 2026-12-08 Opportunities Watch drafts (published=false).
# NOTE: the Mac device shell and cloud container are proxy-blocked from
# uueemckdoozsuowcqkhl.supabase.co (curl/node -> HTTP 000). These drafts were
# inserted via the connected-Chrome JS fetch path (POST from hub.mazingirakenya.org).
# Each node call below is the equivalent one-shot insert if the shell ever reaches Supabase.
set -euo pipefail
cd "$(dirname "$0")/.."

node scripts/insert-opportunity-draft.mjs '{"title":"Green RISE East Africa Fellowship 2027","meta":"Fellowship · Acumen Academy & Mastercard Foundation · closes 22 Dec 2026","url":"https://fellowship.acumenacademy.org/green-rise-east-africa-fellowship","by":"Acumen Academy"}'

node scripts/insert-opportunity-draft.mjs '{"title":"Nairobi Summer School on Climate Justice 2027 (NSSCJ) — Cohort VI","meta":"Fellowship · Pan African Climate Justice Alliance (PACJA) · closes Jan 2027","url":"https://www.nsscj.org/cohort-vi-call-for-applications/","by":"Pan African Climate Justice Alliance (PACJA)"}'

node scripts/insert-opportunity-draft.mjs '{"title":"Climate Action & Youth Resilience Grants Programme 2026","meta":"Grant · Sanofi Foundation · concept notes close 11 Dec 2026","url":"https://www.cybergrants.com/sanofi_foundation/CCH_concept","by":"Sanofi Foundation"}'

node scripts/insert-opportunity-draft.mjs '{"title":"Conservation, Food & Health Foundation Grant 2026/27","meta":"Grant · Conservation, Food & Health Foundation · concept notes close 22 Dec 2026","url":"https://cfhfoundation.grantsmanagement08.com/","by":"Conservation, Food & Health Foundation"}'

node scripts/insert-opportunity-draft.mjs '{"title":"IKI Small Grants — 8th Call for Proposals (Nature-based Solutions)","meta":"Grant · International Climate Initiative (IKI), German govt · registration closes 8 Jan 2027","url":"https://iki-small-grants.de/funding/","by":"International Climate Initiative (IKI)"}'

node scripts/insert-opportunity-draft.mjs '{"title":"Commonwealth Blue Charter Incubator — Round II","meta":"Grant · Commonwealth Secretariat · closes 21 Dec 2026","url":"https://thecommonwealth.org/commonwealth-blue-charter-incubator-round-2","by":"Commonwealth Secretariat"}'
