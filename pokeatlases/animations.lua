-- Four unown swarm atlases, one loop
for _, key_app in ipairs({'', '_shiny', '_soul', '_shiny_soul'}) do
  SMODS.Atlas({
    key = "j_poke_unown_swarm" .. key_app,
    path = "j_poke_unown_swarm" .. key_app .. ".png",
    px = 290,
    py = 285,
    atlas_table = 'ANIMATION_ATLAS',
    frames = 36,
    fps = 12
  })
end

-- Also the rest of these have regular + shiny atlas so
for _, key_app in ipairs({'', 'Shiny'}) do
  SMODS.Atlas({
    key = "AtlasJokersSeriesAVoltorb" .. key_app,
    path = "Series A/AtlasJokersSeriesAVoltorb" .. key_app .. ".png",
    px = 71,
    py = 95,
    atlas_table = 'ANIMATION_ATLAS',
    frames = 11,
    fps = 11
  })

  SMODS.Atlas({
    key = "AtlasJokersSeriesAElectrode" .. key_app,
    path = "Series A/AtlasJokersSeriesAElectrode" .. key_app .. ".png",
    px = 71,
    py = 95,
    atlas_table = 'ANIMATION_ATLAS',
    frames = 13,
    fps = 13
  })

  SMODS.Atlas({
    key = "AtlasJokersSeriesABaltoy" .. key_app,
    path = "Series A/AtlasJokersSeriesABaltoy" .. key_app .. ".png",
    px = 71,
    py = 95,
    atlas_table = 'ANIMATION_ATLAS',
    frames = 32,
    fps = 50
  })

  SMODS.Atlas({
    key = "AtlasJokersSeriesAClaydol" .. key_app,
    path = "Series A/AtlasJokersSeriesAClaydol" .. key_app .. ".png",
    px = 71,
    py = 95,
    atlas_table = 'ANIMATION_ATLAS',
    frames = 32,
    fps = 50
  })

  SMODS.Atlas({
    key = "AtlasJokersSeriesABellsprout" .. key_app,
    path = "Series A/AtlasJokersSeriesABellsprout" .. key_app .. ".png",
    px = 71,
    py = 95,
    atlas_table = 'ANIMATION_ATLAS',
    frames = 24,
    fps = 10
  })
end