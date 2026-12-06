-- Run in Supabase SQL Editor. RLS ensures users only access their own row.
create table if not exists public.growth_project_data (
  user_id uuid primary key references auth.users(id) on delete cascade,
  data jsonb not null default '{}'::jsonb,
  updated_at timestamptz not null default now()
);
alter table public.growth_project_data enable row level security;
drop policy if exists "Users can read their own growth data" on public.growth_project_data;
drop policy if exists "Users can create their own growth data" on public.growth_project_data;
drop policy if exists "Users can update their own growth data" on public.growth_project_data;
create policy "Users can read their own growth data" on public.growth_project_data for select to authenticated using (auth.uid() = user_id);
create policy "Users can create their own growth data" on public.growth_project_data for insert to authenticated with check (auth.uid() = user_id);
create policy "Users can update their own growth data" on public.growth_project_data for update to authenticated using (auth.uid() = user_id) with check (auth.uid() = user_id);
