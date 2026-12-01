-- Bear-Friend shares Cute Bunny profiles for the signed-in account HUD.
-- RLS remains enabled and existing profile SELECT policies still decide which
-- rows authenticated users may see.
grant select on public.profiles to authenticated;
