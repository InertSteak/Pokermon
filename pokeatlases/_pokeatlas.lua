--Visual Code for Pokemon
--Load config
local lovely = require("lovely")

--Load all Atlas
local joker_basic_atlases = {"Gen01", "Gen02", "Gen03", "Gen04", "Gen05", "Gen06", "Gen07", "Gen08", "Gen09", "Natdex", "Others"}
local basic_prefix = "AtlasJokersBasic"
local series_a_prefix = "AtlasJokersSeriesA"

for i = 1, #joker_basic_atlases do
  local atlas_base = basic_prefix..joker_basic_atlases[i]
  local atlas_shiny = atlas_base.."Shiny"
  --load normal and shiny atlas
  SMODS.Atlas({
    key = atlas_base,
    path = 'Basic Series/'..atlas_base..".png",
    px = 71,
    py = 95
  })

  SMODS.Atlas({
    key = atlas_shiny,
    path = 'Basic Series/'..atlas_shiny..".png",
    px = 71,
    py = 95
  })
  if joker_basic_atlases[i] ~= "Others" then
    local atlas_seriesa = series_a_prefix..joker_basic_atlases[i]
    local atlas_seriesa_shiny = atlas_seriesa.."Shiny"
    --load normal and shiny atlas
    SMODS.Atlas({
      key = atlas_seriesa,
      path = 'Series A/'..atlas_seriesa..".png",
      px = 71,
      py = 95
    })

    SMODS.Atlas({
      key = atlas_seriesa_shiny,
      path = 'Series A/'..atlas_seriesa_shiny..".png",
      px = 71,
      py = 95
    })
  end
end

SMODS.Atlas({
    key = "AtlasJokersSeriesBNatdex",
    path = "Series B/AtlasJokersSeriesBNatdex.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "AtlasJokersSeriesBNatdexShiny",
    path = "Series B/AtlasJokersSeriesBNatdexShiny.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "AtlasBoosterpacksBasic",
    path = "Basic Series/AtlasBoosterpacksBasic.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "AtlasBoosterpacksSeriesA",
    path = "Series A/AtlasBoosterpacksSeriesA.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "AtlasBossblinds",
    atlas_table = "ANIMATION_ATLAS",
    path = "AtlasBossblinds.png",
    px = 34,
    py = 34,
    frames = 21,
})

SMODS.Atlas({
    key = "placeholder_blind",
    atlas_table = "ANIMATION_ATLAS",
    path = "placeholder_blind.png",
    px = 34,
    py = 34,
    frames = 21,
})

SMODS.Atlas({
    key = "AtlasConsumablesBasic",
    path = "Basic Series/AtlasConsumablesBasic.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "AtlasConsumablesBirdEnergy",
    path = "Basic Series/AtlasConsumablesBirdEnergy.png",
    px = 71,
    py = 95,
    atlas_table = "ANIMATION_ATLAS",
    frames = 36,
    fps = 15
})

SMODS.Atlas({
    key = "AtlasConsumablesSeriesA",
    path = "Series A/AtlasConsumablesSeriesA.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "AtlasDecksBasic",
    path = "Basic Series/AtlasDecksBasic.png",
    px = 71,
    py = 95,
})

SMODS.Atlas({
    key = "AtlasDecksSeriesA",
    path = "Series A/AtlasDecksSeriesA.png",
    px = 71, 
    py = 95,
})

SMODS.Atlas({
    key = "AtlasEnhancementsBasic",
    path = "Basic Series/AtlasEnhancementsBasic.png",
    px = 71,
    py = 95,
})

SMODS.Atlas({
    key = "AtlasEnhancementsSeriesA",
    path = "Series A/AtlasEnhancementsSeriesA.png",
    px = 71,
    py = 95,
})

SMODS.Atlas({
    key = "AtlasJokersVanillaShiny",
    path = "AtlasJokersVanillaShiny.png",
    px = 71,
    py = 95,
})

SMODS.Atlas({
    key = "AtlasStickersBasic",
    path = "Basic Series/AtlasStickersBasic.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "AtlasStickersSeriesA",
    path = "Series A/AtlasStickersSeriesA.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "AtlasJokersBasicTitleCard",
    path = "Basic Series/TitleCard.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "AtlasJokersSeriesATitleCard",
    path = "Series A/TitleCard.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "AtlasTags",
    path = "AtlasTags.png",
    px = 34,
    py = 34,
})

SMODS.Atlas({
    key = "AtlasVouchersBasic",
    path = "Basic Series/AtlasVouchersBasic.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "AtlasVouchersSeriesA",
    path = "Series A/AtlasVouchersSeriesA.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
  key = "elite_stake",
  px = 29,
  py = 29,
  path = "elite_stake.png"
})

SMODS.Atlas({
  key = "elite_stake_sticker",
  px = 71,
  py = 95,
  path = "elite_stake_sticker.png"
})

SMODS.Atlas({
    key = "placeholder_item",
    path = "placeholder_item.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "placeholder_deck",
    path = "placeholder_deck.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "placeholder_sleeve",
    path = "placeholder_sleeve.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "placeholder_joker",
    path = "placeholder_joker.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "placeholder_jokerShiny",
    path = "placeholder_jokerShiny.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "unergy",
    path = "unergy.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "unitem",
    path = "unitem.png",
    px = 71,
    py = 95
})

SMODS.Atlas({
    key = "smeargle_logo",
    path = "smeargle_logo.png",
    px = 389,
    py = 216
})

SMODS.Atlas({
    key = "poke_logo",
    path = "poke_logo.png",
    px = 389,
    py = 216
})

SMODS.Atlas({
    key = "poke_logo_alt",
    path = "poke_logo_alt.png",
    px = 389,
    py = 216
})

SMODS.Atlas({
  key = "pokestakes",
  path = 'pokestakes.png',
  px = 29,
  py = 29
})

SMODS.Atlas({
  key = "pokestakes_stickers",
  path = 'pokestakes_stickers.png',
  px = 71,
  py = 95
})

--Custom colors for Types (humplydinkle wuz here)
pokermon.colours = {
  dark = HEX("0086a5"),
  lightning = HEX("f8f800"),
  fire = HEX("f81020"),
  water = HEX("38b8f8"),
  earth = HEX("e97333"),
  fairy = HEX("ff3db6"),
  fighting = HEX("b85838"),
  colorless = HEX("c8c0f8"),
  psychic = HEX("c135ff"),
  metal = HEX("888080"),
  grass = HEX("289830"),
  dragon = HEX("c8a800"),
  bird = HEX("F7B58C"),
  pink = HEX("FF7ABF"),
  -- item = HEX("9AA4B7"),
  -- safari = HEX("F2C74E"),
  pocket = HEX("E8C069"),
  hazard = HEX("BA7333"),
  sun = HEX("F48E62"),
  rain = HEX("6169FF"),
  sand = HEX("E1C019"),
  snow = HEX("82C8E8")
}

local loc_colour_ref = loc_colour
function loc_colour(_c, _default, ...)
  if type(_c) == 'string' and string.sub(_c, 0, 5) == 'poke_' then
    local poke_colour = pokermon.colours[string.sub(_c, 6)]
    if poke_colour then return poke_colour end
  end
  return loc_colour_ref(_c, _default, ...)
end