-- MazingiraKenya — Opportunities scanner fix (13 Dec 2026)
-- Paste into Supabase → SQL Editor → Run. Safe to run more than once.
--
-- 1) resources.deadline_iso — the scanner and the cleanup pass have written this column since
--    11 Sept, but the migration that adds it was never applied to the live database, so every
--    scanner insert failed silently.
-- 2) The weekly job that deletes Opportunities whose deadline has passed (it needs that column).
-- 3) opportunity_seen — remembers every link the scanner has already judged, so it stops
--    re-checking the same rejected pages each run and running out of time.

create extension if not exists pg_cron;

alter table public.resources
  add column if not exists deadline_iso date;

do $$ begin
  if exists (select 1 from cron.job where jobname = 'prune-expired-opportunities') then
    perform cron.unschedule('prune-expired-opportunities');
  end if;
end $$;

-- Mondays 07:00 UTC (10:00 EAT)
select cron.schedule('prune-expired-opportunities', '0 7 * * 1', $$
  delete from public.resources
   where category = 'Opportunities'
     and deadline_iso is not null
     and deadline_iso < current_date;
$$);

create table if not exists public.opportunity_seen (
  url      text primary key,
  verdict  text not null,            -- kept | rejected | dead
  seen_at  timestamptz not null default now()
);
-- service role only (the scanner); no public access
alter table public.opportunity_seen enable row level security;

-- Check: should return one row each
select 'deadline_iso' as item, count(*) from information_schema.columns
 where table_schema = 'public' and table_name = 'resources' and column_name = 'deadline_iso'
union all
select 'prune job', count(*) from cron.job where jobname = 'prune-expired-opportunities'
union all
select 'opportunity_seen', count(*) from information_schema.tables
 where table_schema = 'public' and table_name = 'opportunity_seen';
