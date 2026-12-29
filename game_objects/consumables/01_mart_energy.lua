local E = pokermon.energy

E.e_can_use = function(self, card)
  return pokermon.find_leftmost_or_highlighted(function(joker)
    return E.matches_etype(joker, self.etype, true)
       and E.can_increase(joker, self.etype)
       and E.is_energizable(joker)
  end) or false
end

E.e_use = function(self, card, area, copier, exclude_spoon)
  -- check if valid target to energize
  local choice = self:can_use(card)
  if choice then E.energize(choice, 1, {etype = self.etype}) end
  -- extra effects
  play_sound('poke_energy_use', 1, 0.5)
  if not exclude_spoon then pokermon.set_spoon_item(card) end
end

-- We can initialize the 12 basic energies (not bird) with this template and a good for loop
pokermon.energy_template = {
  set = "poke_energy",
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = {set = 'Other', key = 'energize'}
    return {vars = {(pokermon_config.unlimited_energy and localize("poke_unlimited_energy")) or E.max + (G.GAME.poke_energy_plus or 0)}}
  end,
  pos = { x = 0, y = 0 },
  atlas = "AtlasConsumablesBasic",
  cost = 4,
  unlocked = true,
  discovered = true,
  can_use = function(self, card) return E.e_can_use(self, card) end,
  use = function(self, card, area, copier, exclude_spoon) return E.e_use(self, card) end
}

local basic_etypes = {"Grass", "Fire", "Water", "Lightning", "Psychic", "Fighting", "Colorless", "Dark", "Metal", "Fairy", "Dragon", "Earth"}
local basic_energies = {}
for k, etype in ipairs(basic_etypes) do
  local energy = copy_table(pokermon.energy_template)
  energy.key = etype == 'Dark' and string.lower(etype) .. 'ness_energy' or string.lower(etype) .. '_energy'
  energy.etype = etype
  energy.pos = { x = (k - 1) % 10, y = math.floor((k - 1) / 10) }
  table.insert(basic_energies, energy)
end

local bird_energy = SMODS.merge_defaults({
  key = "bird_energy",
  animated = true,
  artist = "Catzzadilla",
  atlas = "AtlasConsumablesBirdEnergy",
  etype = "Bird",
  no_collection = true,
  loc_vars = function(self, info_queue, card)
    local r_mults = {}
    for i = 1, 23 do
        r_mults[#r_mults + 1] = tostring(i)
    end
    local gives_strings = {{ string = localize('poke_water_gun_ex'), colour = pokermon.colours.water }, { string = localize('poke_sky_attack_ex'), colour = pokermon.colours.colorless },
                            { string = 'HEX("FF7ABF")', colour = G.C.JOKER_GREY}, { string = '?????', colour = G.C.JOKER_GREY}
                          }
    local energy_strings = {{ string = '?????', colour = G.C.JOKER_GREY}, { string = self.name, colour = G.C.JOKER_GREY}, { string = localize('k_poke_pp'), colour = G.C.JOKER_GREY},
                            { string = localize('k_mult'), colour = G.C.MULT}, { string = 'ERROR', colour = G.C.CHIPS}
                            }
    local energy_strings2 = {{ string = '?????', colour = G.C.JOKER_GREY}, { string = self.name, colour = G.C.JOKER_GREY}, { string = localize('k_poke_pp'), colour = G.C.JOKER_GREY},
                    { string = localize('k_mult'), colour = G.C.MULT}, { string = 'ERROR', colour = G.C.CHIPS}
                    }
    local main_start = {
      {
        n = G.UIT.R,
        config = {
          align = "cm",
          padding = 0.05,
          colour = G.C.CLEAR,
        },
        nodes = {
          { n = G.UIT.O, config = { object = DynaText(pokermon.ui.random_text(gives_strings, {poke_rep_string = localize('k_poke_gives'), poke_rep_num = 5})) } },
          { n = G.UIT.T, config = { text = ' +'..(E.max + (G.GAME.poke_energy_plus or 0))..' ', colour = HEX("FF7ABF"), scale = 0.32 } },
          { n = G.UIT.O, config = { object = DynaText(pokermon.ui.random_text(energy_strings, {poke_rep_string = localize('k_energy'), poke_rep_num = 5})) } },
        }
      },
      {
        n = G.UIT.R,
        config = {
          align = "cm",
          padding = 0.05,
          colour = G.C.CLEAR,
        },
        nodes = {
          { n = G.UIT.T, config = { text = '('..localize('k_poke_ignores')..' ', colour = G.C.JOKER_GREY, scale = 0.32 } },
          { n = G.UIT.O, config = { object = DynaText(pokermon.ui.random_text(energy_strings2, {poke_rep_string = localize('k_energy'), poke_rep_num = 5})) } },
          { n = G.UIT.T, config = { text = ' '..localize('k_poke_limit')..')', colour = G.C.JOKER_GREY, scale = 0.32 } },
        }
      },
    }
    return { main_start = main_start }
  end,
  use = function(self, card, area, copier)
    local choice = pokermon.find_leftmost_or_highlighted(function(joker) return self:can_use(joker) end)
    if choice then E.energize(choice, E.get_card_maximum(card), {etype = self.etype}) end
  end,
  in_pool = function(self) return false end
}, pokermon.energy_template)

local double_rainbow_energy = SMODS.merge_defaults({
  key = "double_rainbow_energy",
  set = "Spectral",
  artist = "MyDude_YT",
  config = {},
  pos = { x = 0, y = 6 },
  etype = "Trans",
  use = function(self, card, area, copier)
    local target = self:can_use(card)
    local remainder = E.get_card_maximum(target) - E.get_count(target)
    if target then E.energize(target, math.min(2, remainder)) end
    play_sound('poke_energy_use', 1, 0.5)
    if not G.GAME.modifiers.no_interest then
      G.GAME.modifiers.poke_reset_no_interest = true
      G.GAME.modifiers.no_interest = true
    end
  end
}, pokermon.energy_template)

local emergy = {
  name = "emergy",
  key = "emergy",
  set = "poke_energy",
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = {key = 'e_negative_consumable', set = 'Edition', config = {extra = 1}}
  end,
  pos = { x = 3, y = 1 },
  atlas = "AtlasConsumablesBasic",
  cost = 4,
  hidden = true,
  soul_set = "poke_energy",
  soul_rate = .01,
  unlocked = true,
  discovered = true,
  use = function(self, card)
    --Code taken from Cryptid
    local jollycount = 0
    for i = 1, #G.jokers.cards do
      if
        -- is_jolly() is a cryptid function. It's basically a better Jolly Joker check    -Jevonn
        G.jokers.cards[i]:is_jolly()
        or G.jokers.cards[i].ability.effect == "M Joker"
      then
        jollycount = jollycount + 1
      end
    end
    for i= 1, jollycount do
      local _card = create_card("poke_energy", G.consumeables, nil, nil, nil, nil, nil, nil)
      local edition = {negative = true}
      _card:set_edition(edition, true)
      _card:add_to_deck()
      G.consumeables:emplace(_card)
    end
  end,
  can_use = function(self, card)
    return true
  end,
  in_pool = function(self)
    --another Cryptid Function, This checks for M jokers   -Jevonn
    local mcheck = 0
    if get_m_jokers then
      mcheck = get_m_jokers()
    elseif Cryptid and Cryptid.get_m_jokers then
      mcheck = Cryptid.get_m_jokers()
    end
		if (mcheck + #find_joker('Jolly Joker')) > 0 then
			return true
		end
		return false
	end,
}

local list = {}
-- Keeping the order of consumables the same as before, the 12 energies get added after masterball
for i = 1, #basic_energies do
  table.insert(list, i, basic_energies[i])
end
table.insert(list, bird_energy)
table.insert(list, double_rainbow_energy)

if (SMODS.Mods["Cryptid"] or {}).can_load then
  table.insert(list, emergy)
end

return {name = "AtlasConsumablesBasic 1",
        list = list
}