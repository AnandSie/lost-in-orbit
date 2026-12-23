-- Leaderboard, phase 1: no accounts. A player is a unique name plus a random key that lives in
-- their browser. The table itself is closed; the game only calls the two functions below.
create table public.players (
  id uuid primary key default gen_random_uuid(),
  key_hash bytea not null unique,                    -- sha256 of the browser's key, never the key itself
  name text not null check (char_length(name) between 2 and 16 and name ~ '^\w([\w .-]*[\w.])$'),
  best integer not null check (best between 1 and 100000),
  best_at timestamptz not null default now(),
  created_at timestamptz not null default now()
);
create unique index players_name_unique on public.players (lower(name));
create index players_ranking on public.players (best desc, best_at, id);

alter table public.players enable row level security; -- no policies on purpose: no direct access
revoke all on public.players from anon, authenticated;

-- Top 50, plus the caller's own row when they rank lower.
create function public.leaderboard(player_key text default null) returns jsonb
language sql stable security definer set search_path = '' as $$
  with ranked as (
    select p.name, p.best,
      row_number() over (order by p.best desc, p.best_at, p.id) as rank,
      coalesce(p.key_hash = sha256(convert_to(player_key, 'UTF8')), false) as me
    from public.players p
  )
  select coalesce(jsonb_agg(jsonb_build_object('rank', rank, 'name', name, 'score', best, 'me', me) order by rank), '[]'::jsonb)
  from ranked where rank <= 50 or me
$$;

-- Joins the board, renames, or raises your best, depending on what changed. A lower score changes nothing.
create function public.submit_score(player_key text, player_name text, score integer) returns jsonb
language plpgsql volatile security definer set search_path = '' as $$
declare
  clean text := regexp_replace(btrim(normalize(player_name, NFC)), '\s+', ' ', 'g');
begin
  if player_key is null or char_length(player_key) not between 32 and 128 then raise exception 'bad_key'; end if;
  if clean is null or char_length(clean) not between 2 and 16 or clean !~ '^\w([\w .-]*[\w.])$' then raise exception 'bad_name'; end if;
  if score is null or score not between 1 and 100000 then raise exception 'bad_score'; end if;
  begin
    insert into public.players as p (key_hash, name, best)
    values (sha256(convert_to(player_key, 'UTF8')), clean, score)
    on conflict (key_hash) do update set
      name = excluded.name,
      best = greatest(p.best, excluded.best),
      best_at = case when excluded.best > p.best then now() else p.best_at end
    where p.name <> excluded.name or excluded.best > p.best;
  exception when unique_violation then raise exception 'name_taken';
  end;
  return public.leaderboard(player_key);
end
$$;

revoke all on function public.leaderboard(text), public.submit_score(text, text, integer) from public;
grant execute on function public.leaderboard(text), public.submit_score(text, text, integer) to anon, authenticated;
