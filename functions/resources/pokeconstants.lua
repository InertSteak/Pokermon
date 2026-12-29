POKE_TYPES = {"Grass", "Fire", "Water", "Lightning", "Psychic", "Fighting", "Colorless", "Dark", "Metal", "Fairy", "Dragon", "Earth"}

POKE_STAGES = {
  ["Baby"] = { prev = nil, next = "Basic" },
  ["Basic"] = { prev = "Baby", next = "One" },
  ["One"] = { prev = "Basic", next = "Two" },
  ["Two"] = { prev = "One", next = nil },
  ["Legendary"] = { prev = "Legendary", next = "Legendary" },
  ["Mega"] = { prev = nil, next = nil },
  ["Other"] = { prev = nil, next = nil },
  ["???"] = { prev = nil, next = nil },
}

POKE_NATIVE_EVO_ITEMS = {
  "firestone", "waterstone", "leafstone", "thunderstone",
  "dawnstone", "shinystone", "moonstone", "duskstone",
  "sunstone", "icestone", "prismscale", "upgrade", "dubious_disc",
  "linkcable", "kingsrock", "dragonscale", "hardstone",
}

POKE_EVO_OVERRIDES = {
  { "silcoon", "beautifly" },
  { "cascoon", "dustox" },
  { "cosmog", "cosmoem", { "solgaleo", "lunala" } },
  { "kubfu", { "urshifu_single_strike", "urshifu_rapid_strike" } },
}

SMODS.Attribute {key = "pokemon"}

SMODS.Attribute {key = "grass_type"}
SMODS.Attribute {key = "fire_type"}
SMODS.Attribute {key = "water_type"}
SMODS.Attribute {key = "lightning_type"}
SMODS.Attribute {key = "psychic_type"}
SMODS.Attribute {key = "fighting_type"}
SMODS.Attribute {key = "colorless_type"}
SMODS.Attribute {key = "dark_type"}
SMODS.Attribute {key = "metal_type"}
SMODS.Attribute {key = "fairy_type"}
SMODS.Attribute {key = "dragon_type"}
SMODS.Attribute {key = "earth_type"}

SMODS.Attribute {key = "stage_baby"}
SMODS.Attribute {key = "stage_basic"}
SMODS.Attribute {key = "stage_one"}
SMODS.Attribute {key = "stage_two"}
SMODS.Attribute {key = "stage_legendary"}
SMODS.Attribute {key = "stage_mega"}
SMODS.Attribute {key = "stage_other"}
SMODS.Attribute {key = "stage_???"}

SMODS.Attribute {key = "round_evo"}
SMODS.Attribute {key = "scaling_evo"}
SMODS.Attribute {key = "item_evo"}
SMODS.Attribute {key = "type_evo"}
SMODS.Attribute {key = "trigger_evo"}
SMODS.Attribute {key = "condition_evo"}
SMODS.Attribute {key = "starter"}
SMODS.Attribute {key = "holding"}
SMODS.Attribute {key = "item"}
SMODS.Attribute {key = "types"}
SMODS.Attribute {key = "volatile"}
SMODS.Attribute {key = "energy"}
SMODS.Attribute {key = "energy_count"}
SMODS.Attribute {key = "energy_limit"}
SMODS.Attribute {key = "ancient"}
SMODS.Attribute {key = "foresight"}
SMODS.Attribute {key = "baby"}
SMODS.Attribute {key = "nature"}
SMODS.Attribute {key = "hazards"}
SMODS.Attribute {key = "applies"}
SMODS.Attribute {key = "drain"}
SMODS.Attribute {key = "deplete"}
SMODS.Attribute {key = "draw"}


-- WHEN NEW CONSTANTS ARE NEEDED, JUST PUT THEM ABOVE THIS

-- Vanilla Jokers that have variables not named in "proper" format (which is most of them sadly)
POKE_VANILLA_ENERGY_OVERRIDES = {
  -- "chips" type
  ["Sly Joker"] =             { { field = "chips", value = "t_chips" } },
  ["Wily Joker"] =            { { field = "chips", value = "t_chips" } },
  ["Clever Joker"] =          { { field = "chips", value = "t_chips" } },
  ["Devious Joker"] =         { { field = "chips", value = "t_chips" } },
  ["Crafty Joker"] =          { { field = "chips", value = "t_chips" } },
  ["Stuntman"] =              { { field = "chips", value = "chip_mod" } },
  -- "chip_mod" type
  ["Banner"] =                { { field = "chip_mod", value = "extra" } },
  ["Scary Face"] =            { { field = "chip_mod", value = "extra" } },
  ["Odd Todd"] =              { { field = "chip_mod", value = "extra" } },
  ["Runner"] = {
    { field = "chip_mod", value = "chip_mod" },
    { field = "chip_mod", value = "chips" }
  },
  ["Blue Joker"] =            { { field = "chip_mod", value = "extra" } },
  ["Hiker"] =                 { { field = "chip_mod", value = "extra" } },
  ["Square Joker"] = {
    { field = "chip_mod", value = "chip_mod" },
    { field = "chip_mod" , value = "chips" }
  },
  ["Stone Joker"] =           { { field = "chip_mod", value = "extra" } },
  ["Bull"] =                  { { field = "chip_mod", value = "extra" } },
  ["Arrowhead"] =             { { field = "chip_mod", value = "extra" } },
  -- "mult" type
  ["Jolly Joker"] =           { { field = "mult", value = "t_mult" } },
  ["Zany Joker"] =            { { field = "mult", value = "t_mult" } },
  ["Mad Joker"] =             { { field = "mult", value = "t_mult" } },
  ["Crazy Joker"] =           { { field = "mult", value = "t_mult" } },
  ["Droll Joker"] =           { { field = "mult", value = "t_mult" } },
  ["Misprint"] = {
    { field = "mult", value = "max" },
    { field = "mult", value = "min" }, -- TODO: Decide if misprint range should stay the same or if min should not change
  },
  -- "mult_mod" type
  ["Greedy Joker"] =          { { field = "mult_mod", value = "s_mult" } },
  ["Lusty Joker"] =           { { field = "mult_mod", value = "s_mult" } },
  ["Wrathful Joker"] =        { { field = "mult_mod", value = "s_mult" } },
  ["Gluttonous Joker"] =      { { field = "mult_mod", value = "s_mult" } },
  ["Fibonacci"] =             { { field = "mult_mod", value = "extra" } },
  ["Abstract Joker"] =        { { field = "mult_mod", value = "extra" } },
  ["Even Steven"] =           { { field = "mult_mod", value = "extra" } },
  ["Scholar"] = {
    { field = "mult_mod", value = "mult" },
    { field = "chip_mod", value = "chips" }
  },
  ["Supernova"] =             { { field = "mult_mod", value = "extra" } },
  ["Ride the Bus"] =          { { field = "mult_mod", value = "extra" } },
  ["Green Joker"] = {
    { field = "mult_mod", value = "hand_add" },
    { field = "mult_mod", value = "discard_sub" },
  },
  ["Red Card"] =              { { field = "mult_mod", value = "extra" } },
  ["Walkie Talkie"] = {
    { field = "mult_mod", value = "mult" },
    { field = "chip_mod", value = "chips" }
  },
  ["Erosion"] =               { { field = "mult_mod", value = "extra" } },
  ["Fortune Teller"] =        { { field = "mult_mod", value = "extra" } },
  ["Flash Card"] =            { { field = "mult_mod", value = "extra" } },
  ["Spare Trousers"] =        { { field = "mult_mod", value = "extra" } },
  ["Smiley Face"] =           { { field = "mult_mod", value = "extra" } },
  ["Onyx Agate"] =            { { field = "mult_mod", value = "extra" } },
  ["Shoot the Moon"] =        { { field = "mult_mod", value = "extra" } },
  ["Bootstraps"] =            { { field = "mult_mod", value = "mult" } },
  -- "Xmult" type
  ["Blackboard"] =            { { field = "Xmult", value = "extra" } },
  ["Acrobat"] =               { { field = "Xmult", value = "extra" } },
  ["Flower Pot"] =            { { field = "Xmult", value = "extra" } },
  ["Seeing Double"] =         { { field = "Xmult", value = "extra" } },
  ["Joker Stencil"] =         { { field = "x_mult" } },
  ["Ramen"] = {
    { field = "Xmult", value = "Xmult" },
    { field = "Xmult_mod", value = "extra" }
  },
  ["Driver's License"] =      { { field = "Xmult", value = "extra" } },
  -- "Xmult_mod" type
  ["Steel Joker"] =           { { field = "Xmult_mod", value = "extra" } },
  ["Constellation"] = {
    { field = "Xmult_mod", value = "extra" },
    { field = "Xmult", value = "Xmult" }
  },
  ["Vampire"] = {
    { field = "Xmult_mod", value = "extra" },
    { field = "Xmult", value = "Xmult" }
  },
  ["Madness"] = {
    { field = "Xmult_mod", value = "extra" },
    { field = "Xmult", value = "Xmult" }
  },
  ["Hologram"] = {
    { field = "Xmult_mod", value = "extra" },
    { field = "Xmult", value = "Xmult" }
  },
  ["Obelisk"] = {
    { field = "Xmult_mod", value = "extra" },
    { field = "Xmult", value = "Xmult" }
  },
  ["Lucky Cat"] = {
    { field = "Xmult_mod", value = "extra" },
    { field = "Xmult", value = "Xmult" }
  },
  ["Campfire"] = {
    { field = "Xmult_mod", value = "extra" },
    { field = "Xmult", value = "Xmult" }
  },
  ["Throwback"] = {
    { field = "Xmult_mod", value = "extra" },
    { field = "Xmult", value = "Xmult" }
  },
  ["Glass Joker"] = {
    { field = "Xmult_mod", value = "extra" },
    { field = "Xmult", value = "Xmult" }
  },
  ["Hit the Road"] = {
    { field = "Xmult_mod", value = "extra" },
    { field = "Xmult", value = "Xmult" }
  },
  ["Caino"] = {
    { field = "Xmult_mod", value = "extra" },
    { field = "Xmult", value = "Xmult" }
  },
  ["Yorick"] = {
    { field = "Xmult_mod", value = "xmult" },
  },
  -- "Xmult_multi" type
  ["Baron"] =                 { { field = "Xmult_multi", value = "extra" } },
  ["Photograph"] =            { { field = "Xmult_multi", value = "extra" } },
  ["Baseball Card"] =         { { field = "Xmult_multi", value = "extra" } },
  ["Bloodstone"] =            { { field = "Xmult_multi", value = "Xmult" } },
  ["Ancient Joker"] =         { { field = "Xmult_multi", value = "extra" } },
  ["The Idol"] =              { { field = "Xmult_multi", value = "extra" } },
  ["Triboulet"] =             { { field = "Xmult_multi", value = "extra" } },
  -- "money" type
  ["Delayed Gratification"] = { { field = "money", value = "extra" } },
  ["Egg"] =                   { { field = "money", value = "extra" } },
  ["Faceless Joker"] =        { { field = "money", value = "dollars" } },
  ["To Do List"] =            { { field = "money", value = "dollars" } },
  ["Cloud 9"] =               { { field = "money", value = "extra" } },
  ["Gift Card"] =             { { field = "money", value = "extra" } },
  ["Golden Joker"] =          { { field = "money", value = "extra" } },
  ["Trading Card"] =          { { field = "money", value = "extra" } },
  ["Matador"] =               { { field = "money", value = "extra" } },
  ["Satellite"] =             { { field = "money", value = "extra" } },
  ["Rocket"] = {
    { field = "money", value = "dollars" },
    { field = "money", value = "increase" }
  },
  -- "money_mod" type
  ["Mail-In Rebate"] =        { { field = "money_mod", value = "extra" } },
  ["To the Moon"] =           { { field = "money_mod", value = "extra" } },
  ["Business Card"] =         { { field = "money_mod", value = "dollars" } },
  ["Reserved Parking"] =      { { field = "money_mod", value = "dollars" } },
  ["Golden Ticket"] =         { { field = "money_mod", value = "extra" } },
  ["Rough Gem"] =             { { field = "money_mod", value = "extra" } },
}
-- TODO:
  -- ["Ceremonial Dagger"] -- Ceremonial dagger is now workable by manipulating SMODS.scale_card, but unsure if we want that
-- Vanilla Jokers that are fine as-is:
  -- ["Joker"]
  -- ["Half Joker"]
  -- ["Mystic Summit"]
  -- ["Loyalty Card"]
  -- ["Gros Michel"]
  -- ["Ice Cream"]
  -- ["Cavendish"]
  -- ["Card Sharp"]
  -- ["Wee Joker"]
  -- ["Popcorn"]
  -- ["Castle"]
  -- ["The Duo"]
  -- ["The Trio"]
  -- ["The Family"]
  -- ["The Order"]
  -- ["The Tribe"]