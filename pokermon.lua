if SMODS.current_mod then
  local loaded, config = pcall(require, "pokermon.setup")
  if not loaded then
      error("Pokermon did not load correctly. Please make sure the Pokermon folder isn't nested within the Mods folder and that you have everything installed properly.")
  end
end

pokermon = { energy = {}, ui = {}, sprites = {} }
SMODS.current_mod.optional_features = { quantum_enhancements = true, object_weights = true }

--Undiscovered sprites, mostly for testing some localization things since the game crashes without them
--This can probably have a better integration or just be removed altogether since everything is discovered anyways
-- -Jevonn
SMODS.UndiscoveredSprite({
	key = "Energy",
	atlas = "unergy",
	path = "unergy.png",
	pos = { x = 0, y = 0 },
	px = 71,
	py = 95,
})()
SMODS.UndiscoveredSprite({
	key = "Item",
	atlas = "unitem",
	path = "unitem.png",
	pos = { x = 0, y = 0 },
	px = 71,
	py = 95,
})()

--Get mod path and load other files
local mod_dir = ''..SMODS.current_mod.path
pokermon_config = SMODS.current_mod.config

--Load Custom Rarities
SMODS.Rarity{
    key = "safari",
    default_weight = 0,
    badge_colour = HEX("F2C74E"),
    pools = {["Joker"] = true},
    get_weight = function(self, weight, object_type)
        return weight
    end,
}
SMODS.Rarity{
    key = "mega",
    default_weight = 0,
     -- color from bulbapedia (effect color around Mega Blaziken artwork: https://bulbapedia.bulbagarden.net/wiki/File:Blaziken_Mega_Evolution.png)
    badge_colour = HEX("E8578E"),
    pools = {["Joker"] = true},
    get_weight = function(self, weight, object_type)
        return weight
    end,
}

local load_helper_directory = function(dirname)
  local pfiles = NFS.getDirectoryItems(mod_dir .. dirname)
  for _, file in ipairs(pfiles) do
    assert(SMODS.load_file(dirname .. '/' .. file))()
  end
end

--Load constants + resources
load_helper_directory("functions/_resources")

--Load function files
assert(SMODS.load_file("functions/pokeutils.lua"))()
assert(SMODS.load_file("functions/pokefunctions.lua"))()

--Load energy functions
load_helper_directory("functions/energy")

assert(SMODS.load_file("functions/pokefamily.lua"))()

--Load Draw Logic file
assert(SMODS.load_file("functions/pokedraw.lua"))()

--Mod Functions File
assert(SMODS.load_file("functions/modfunctions.lua"))()

--Load API
assert(SMODS.load_file("functions/apifunctions.lua"))()

--Load Sprites Functions
assert(SMODS.load_file("functions/spritefunctions.lua"))()

--Load Atlas/Sound/Texture file
assert(SMODS.load_file("pokeatlas.lua"))()

--Load InputManager file
assert(SMODS.load_file("functions/inputmanager.lua"))()

--Load DisplayCard file
assert(SMODS.load_file("functions/displaycard.lua"))()

--Load UI files
load_helper_directory('functions/ui')
load_helper_directory('functions/game_ui')

--Load quip file
assert(SMODS.load_file("pokequips.lua"))()

--Load Game Objects
assert(SMODS.load_file("game_objects/index.lua"))()

--Load Mod Compat Files
assert(SMODS.load_file("mod_compat/index.lua"))()

--Load backwards compat file
assert(SMODS.load_file("functions/pokecompat.lua"))()

-- Sets custom skins according to config on load
G.E_MANAGER:add_event(Event({ func = G.FUNCS.poke_toggle_pokermon_skins }))

local set_edition = Card.set_edition
function Card:set_edition(edition, immediate, silent)
  if (edition and edition == "e_poke_shiny" and not pokermon_config.shiny_playing_cards) and (self.ability.set ~= 'Joker' and self.ability.set ~= 'Edition') then return end
  return set_edition(self, edition, immediate, silent)
end

--Add Jirachi's Negative rate increase

local previous_neg_get_weight = G.P_CENTERS.e_negative.get_weight
G.P_CENTERS.e_negative.get_weight = function(self)
  return previous_neg_get_weight(self) + ((G.GAME.poke_negative_edition_rate or 1) - 1) * G.P_CENTERS.e_negative.weight
end

-- polychrome steals negative's chances with the Hone / Glow Up voucher, so we're gonna steal it back (won't decrease past base weight)
local previous_poly_get_weight = G.P_CENTERS.e_polychrome.get_weight
G.P_CENTERS.e_polychrome.get_weight = function(self)
  return math.max(G.P_CENTERS.e_polychrome.weight, previous_poly_get_weight(self) - ((G.GAME.poke_negative_edition_rate or 1) - 1) * G.P_CENTERS.e_negative.weight)
end

-- Changing these vouchers to increase interest cap rather than hard setting it
SMODS.Voucher:take_ownership('seed_money', {
  redeem = function(self, card)
    G.E_MANAGER:add_event(Event({
      func = function()
          G.GAME.interest_cap = G.GAME.interest_cap + 25
          return true
      end
    }))
  end
}, true)
SMODS.Voucher:take_ownership('money_tree', {
  redeem = function(self, card)
    G.E_MANAGER:add_event(Event({
      func = function()
          G.GAME.interest_cap = G.GAME.interest_cap + 50
          return true
      end
    }))
  end
}, true)