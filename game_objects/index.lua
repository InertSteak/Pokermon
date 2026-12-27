local current_dir = 'game_objects'
local current_path = ''..SMODS.current_mod.path..current_dir

local load_item_dir = function(name, map_item, auto_discovery)
  local pfiles = NFS.getDirectoryItems(current_path ..'/'.. name)

  for _, file in ipairs(pfiles) do
    sendDebugMessage ("The file is: "..file)
    local result, load_error = SMODS.load_file(current_dir..'/'..name .."/"..file)
    if not result then
      sendDebugMessage ("The error is: "..load_error)
    else
      local items = result()
      if items.init then items:init() end

      if items.list and #items.list > 0 then
        for _, item in ipairs(items.list) do
          if auto_discovery and not item.poke_always_unlocked then
            item.discovered = not pokermon_config.pokemon_discovery
          end
          map_item(item)
        end
      end
    end
  end
end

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

--Load pokemon file
load_item_dir("pokemon", pokermon.load_pokemon)

--Load consumable types
load_item_dir("consumable types", SMODS.ConsumableType, true)

--Load consumables
load_item_dir("consumables", SMODS.Consumable, true)

--Load boosters
load_item_dir("boosters", SMODS.Booster, true)

--Load seals
load_item_dir("seals", SMODS.Seal, true)

--Load stickers
local register_poke_sticker = function(item) item.hide_badge = true; SMODS.Sticker(item) end
load_item_dir("stickers", register_poke_sticker, true)

--Load editions
load_item_dir("editions", SMODS.Edition, true)

--Load enhancements
load_item_dir("enhancements", SMODS.Enhancement, true)

--Load vouchers
load_item_dir("vouchers", SMODS.Voucher, true)

--Load blinds
load_item_dir("blinds", SMODS.Blind, true)

--Load stakes
load_item_dir("stakes", SMODS.Stake, true)

--Load tags
load_item_dir("tags", SMODS.Tag, true)

--Load backs
load_item_dir("backs", SMODS.Back)

--Load challenges file
load_item_dir("challenges", SMODS.Challenge)

--Load quips
if SMODS.JimboQuip then
  for i = 1, 10 do
    SMODS.JimboQuip {
      key = "lose_quip" .. tostring(i),
      type = 'loss',
    }
  end
  for i = 1, 10 do
    SMODS.JimboQuip {
      key = "win_quip" .. tostring(i),
      type = 'win',
    }
  end
end