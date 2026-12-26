if SMODS.current_mod then
  local loaded, config = pcall(require, "pokermon.setup")
  if not loaded then
      error("Pokermon did not load correctly. Please make sure the Pokermon folder isn't nested within the Mods folder and that you have everything installed properly.")
  end
end

pokermon = { energy = {}, ui = {}, sprites = {} }
pokermon_config = SMODS.current_mod.config
SMODS.current_mod.optional_features = { quantum_enhancements = true, object_weights = true }

--Get mod path and load other files
local mod_dir = ''..SMODS.current_mod.path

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

--Load Draw Logic file
assert(SMODS.load_file("functions/pokedraw.lua"))()

--Mod Functions File
assert(SMODS.load_file("functions/modfunctions.lua"))()

--Load API
assert(SMODS.load_file("functions/apifunctions.lua"))()

--Load Sprites Functions
assert(SMODS.load_file("functions/spritefunctions.lua"))()

--Load Atlas/Sound/Texture files
load_helper_directory("pokeatlases")

--Load InputManager file
assert(SMODS.load_file("functions/inputmanager.lua"))()

--Load DisplayCard file
assert(SMODS.load_file("functions/displaycard.lua"))()

--We take ownership of and change a few things in vanilla for compatibility reasons.
assert(SMODS.load_file("functions/vanilla_compat.lua"))()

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