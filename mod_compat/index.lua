local current_dir = 'mod_compat'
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
      if type(items) == "table" then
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
end


--Load JokerDisplay
if (SMODS.Mods["JokerDisplay"] or {}).can_load then
  load_item_dir("jokerdisplay")
end

--Load CardSleeves
if (SMODS.Mods["CardSleeves"] or {}).can_load then
  load_item_dir("cardsleeves", CardSleeves.Sleeve)
end

--Load Glossary Compatibility
if (SMODS.Mods["Glossary"] or {}).can_load then
  assert(SMODS.load_file("mod_compat/glossary/glossary.lua"))()
end

--Load SilkTouch Compatibility
if (SMODS.Mods["SilkTouch"] or {}).can_load then
  assert(SMODS.load_file("mod_compat/silktouch/silktouch.lua"))()
end

--Load SilkTouch Compatibility
if (SMODS.Mods["Malverk"] or {}).can_load then
  assert(SMODS.load_file("mod_compat/malverk/malverk.lua"))()
end