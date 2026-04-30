-- Smart Reuse Pro placeholder database schema.
-- Current V34 HTML works as a standalone application.
-- Future database tables can be added here when moving from local browser storage to Supabase/PostgreSQL.

create table if not exists smart_reuse_audit (
  id bigserial primary key,
  event_type text not null,
  payload jsonb not null default '{}'::jsonb,
  created_at timestamptz default now()
);
