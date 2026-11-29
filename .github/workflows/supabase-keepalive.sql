-- À exécuter UNE fois dans Supabase > SQL Editor.
-- Crée une toute petite table lisible publiquement : le site (page enseignant) et la tâche GitHub
-- l'interrogent régulièrement, ce qui compte comme de l'activité pour éviter la mise en pause du projet gratuit.
create table if not exists public.keepalive (id int primary key);
insert into public.keepalive (id) values (1) on conflict do nothing;
alter table public.keepalive enable row level security;
drop policy if exists "lecture publique" on public.keepalive;
create policy "lecture publique" on public.keepalive for select to anon using (true);
