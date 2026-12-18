-- Nagrik Mitra AI: cloud workspace + private-by-default report sharing
create table if not exists public.user_workspaces (
  user_id uuid primary key references auth.users(id) on delete cascade,
  data jsonb not null default '{}'::jsonb,
  updated_at timestamptz not null default now()
);
alter table public.user_workspaces enable row level security;
drop policy if exists "Users can read their own workspace" on public.user_workspaces;
create policy "Users can read their own workspace" on public.user_workspaces for select to authenticated using (auth.uid() = user_id);
drop policy if exists "Users can insert their own workspace" on public.user_workspaces;
create policy "Users can insert their own workspace" on public.user_workspaces for insert to authenticated with check (auth.uid() = user_id);
drop policy if exists "Users can update their own workspace" on public.user_workspaces;
create policy "Users can update their own workspace" on public.user_workspaces for update to authenticated using (auth.uid() = user_id) with check (auth.uid() = user_id);

create table if not exists public.report_shares (
  id uuid primary key default gen_random_uuid(),
  user_id uuid not null references auth.users(id) on delete cascade,
  title text not null,
  report jsonb not null,
  created_at timestamptz not null default now(),
  is_active boolean not null default true
);
alter table public.report_shares enable row level security;
drop policy if exists "Owners can manage their shared reports" on public.report_shares;
create policy "Owners can manage their shared reports" on public.report_shares for all to authenticated using (auth.uid() = user_id) with check (auth.uid() = user_id);

-- Public links expose only the one report addressed by an unguessable UUID.
-- The base table remains inaccessible to anonymous users.
create or replace function public.get_shared_report(share_id uuid)
returns table(title text, report jsonb, created_at timestamptz)
language sql
security definer
set search_path = ''
stable
as $$
  select rs.title, rs.report, rs.created_at
  from public.report_shares rs
  where rs.id = share_id and rs.is_active = true
  limit 1;
$$;
revoke all on function public.get_shared_report(uuid) from public;
grant execute on function public.get_shared_report(uuid) to anon, authenticated;
