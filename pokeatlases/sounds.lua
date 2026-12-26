--Custom sounds
SMODS.Sound({
    key = "e_shiny",
    path = "e_shiny.ogg"
})

SMODS.Sound({
	key = "pocket_music_high",
	path = "pocket_music_high.ogg",
	select_music_track = function()
		return G.STATE and G.STATE == G.STATES.SMODS_BOOSTER_OPENED and (SMODS.OPENED_BOOSTER.label:find("Pocket") or SMODS.OPENED_BOOSTER.label:find("Starter"))
	end,
})

SMODS.Sound({
	key = "pocket_music_high_knockoff",
	path = "pocket_music_high_knockoff.ogg",
	select_music_track = function()
		return G.STATE and G.STATE == G.STATES.SMODS_BOOSTER_OPENED and (SMODS.OPENED_BOOSTER.label:find("Starteq"))
	end,
})

SMODS.Sound({
	key = "energy_use",
	path = "energy_use.ogg",
})

SMODS.Sound({
    key = "shellchomp",
    path = "chomp.ogg",
})

for i = 1, 5 do
  local seed_key = 'seed_'..i
  local seed_path = 'seed_'..i..'.ogg'
  
  SMODS.Sound({
    key = seed_key,
    path = seed_path,
  })
end