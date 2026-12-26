--Stake textures for Malverk
AltTexture({
  key = 'chips',             -- the key of the texture
  set = 'Stake',             -- define the object type that you are retexturing, see wiki for full list of types
  path = 'pokestakes.png',   -- the filename of your spritesheet, saved in assets/1x AND assets/2x
  stickers = true,
  original_sheet = true,
})
TexturePack({
  key = 'pokestakes',          -- the key of the texture
  textures = { 'poke_chips' }, -- a table of keys of your AltTexture objects
  loc_txt = {                  -- Localization text for tooltips displayed in the texture selection screen - can be added to a localization file under [descriptions][texture_packs]
    name = 'Pokéball Stakes',
    text = { 'Adds Pokéball sprites to the stake chips!' }
  }
})
