-- Delcatty 301
local delcatty={
  name = "delcatty",
  pos = {x = 0, y = 0},
  config = {extra = {energy_buff = 1}},
  loc_vars = function(self, info_queue, card)

    local cattype = G.GAME.current_round.cattype or "Grass"

    local highlight_colour = cattype ~= "Lightning" and G.C.WHITE or G.C.BLACK
    local type_colour = pokermon.colours[string.lower(cattype)]
    local main_end

    if card.area and card.area == G.jokers then
      local found_pos = get_index(G.jokers.cards, card)
      -- fix for multiplayer not removing cards from `G.jokers` properly
      if found_pos then
        local other_joker = G.jokers.cards[found_pos + 1]
        main_end = pokermon.ui.blueprint_compat(pokermon.is_type(other_joker, cattype) and other_joker)
      end
    end

    return {vars = {cattype, card.ability.extra.energy_buff, colours = {type_colour, highlight_colour}}, main_end = main_end}
  end,
  rarity = "poke_safari",
  cost = 9,
  gen = 3,
  stage = "One",
  ptype = "Colorless",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    local found_pos = get_index(G.jokers.cards, card)
    -- fix for multiplayer not removing cards from `G.jokers` properly
    local other_joker = found_pos and G.jokers.cards[found_pos + 1]
    if other_joker and other_joker.config.center.blueprint_compat and not context.no_blueprint
        and pokermon.is_type(other_joker, G.GAME.current_round.cattype or "Grass") then
      local fake_card = {config = other_joker.config}
      fake_card.ability = setmetatable({}, {__index = other_joker.ability})
      fake_card.ability.extra = other_joker.ability.extra
      if type(other_joker.ability.extra) == 'table' then
        fake_card.ability.extra = setmetatable({}, {__index = other_joker.ability.extra})
      end
      pokermon.energy.energize(fake_card, nil, nil, true, card.ability.extra.energy_buff)

      other_joker.gone = true --prevent evolution
      local true_ability = other_joker.ability
      other_joker.ability = fake_card.ability
      local ret = SMODS.blueprint_effect(card, other_joker, context)
      other_joker.ability = true_ability
      other_joker.gone = nil

      if ret then ret.colour = G.C.BLUE end
      return ret
    end
  end,
  attributes = {"copying", "types", "energy_count"},
}
-- Sableye 302
local sableye={
  name = "sableye",
  pos = {x = 0, y = 0},
  config = {extra = {Xmult = 1, Xmult1 = 1, Xmult_mod = 0.5, enhancements = {}}},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = {set = 'Other', key = 'deplete'}
    return {vars = {center.ability.extra.Xmult_mod, center.ability.extra.Xmult}}
  end,
  rarity = 3,
  cost = 7,
  gen = 3,
  stage = "Basic",
  ptype = "Dark",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.joker_main and card.ability.extra.Xmult > 1 then
      return {
        Xmult = card.ability.extra.Xmult
      }
    end
    if context.hand_drawn and not context.blueprint then
      for i, drawnCard in ipairs(context.hand_drawn) do
        if drawnCard.config.center ~= G.P_CENTERS.c_base then
          for x, y in pairs(SMODS.get_enhancements(drawnCard)) do
            if not card.ability.extra.enhancements[x] then
              local find_func = function(deck_card) return SMODS.has_enhancement(deck_card, x) end
              if pokermon.get_depleted(find_func) then 
                card.ability.extra.enhancements[x] = true 
                SMODS.scale_card(card, {
                  ref_value = 'Xmult',
                  scalar_value = 'Xmult_mod',
                  message_colour = G.C.XMULT,
                })
              end
            end
          end
        end
      end
    end
    if not context.repetition and not context.individual and context.end_of_round and not context.blueprint then
      card.ability.extra.Xmult = card.ability.extra.Xmult1
      card.ability.extra.enhancements = {}
      return {
        message = localize('k_reset'),
        colour = G.C.RED
      }
    end
  end,
  attributes = {"xmult", "scaling", "reset", "deplete", "enhancements"},
}
-- Mawile 303
local mawile={
  name = "mawile",
  pos = {x = 0, y = 0},
  config = { extra = { copy = 1 } },
  loc_vars = function(self, info_queue, card)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = G.P_CENTERS.m_steel
    end
      return { vars = { card.ability.extra.copy } }
  end,
  rarity = 2,
  cost = 6,
  stage = "Basic",
  ptype = "Metal",
  atlas = "Pokedex3",
  designer = "Gem",
  gen = 3,
  blueprint_compat = true,
  calculate = function(self, card, context)
    if context.first_hand_drawn and not context.blueprint then
      local eval = function() return G.GAME.current_round.hands_played == 0 and not G.RESET_JIGGLES end
      juice_card_until(card, eval, true)
    end
    if context.before and #context.full_hand == 1 and G.GAME.current_round.hands_played == 0 then
        G.playing_card = (G.playing_card and G.playing_card + 1) or 1
        local copy = copy_card(context.full_hand[1], nil, nil, G.playing_card)
        copy:set_ability(G.P_CENTERS.m_steel, nil, true)
        pokermon.add_card(copy, card)
        return {
            message = localize('k_copied_ex'),
            colour = G.C.CHIPS,
        }
    end
    
    if context.final_scoring_step and #context.full_hand == 1 and G.GAME.current_round.hands_played == 0 and not context.blueprint then
         context.full_hand[1].mawile_remove = card
         card:juice_up()
    end
    
    if context.destroy_card and context.destroy_card.mawile_remove == card and not context.blueprint then
    context.destroy_card.to_be_removed_by = nil
    return {
      remove = true
    }
    end
   end,
}
-- Aron 304
local aron = {
  name = "aron",
  pos = { x = 2, y = 5 },
  config = { extra = { Xmult = 1, Xmult_mod = .25, eaten = 0 }, evo_rqmt = 2 },
  rarity = 2,
  cost = 6,
  stage = "Basic",
  atlas = "Pokedex3",
  gen = 3,
  ptype = "Metal",
  blueprint_compat = true,
  perishable_compat = false,
  enhancement_gate = 'm_steel',
  loc_vars = function(self, info_queue, center)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = G.P_CENTERS.m_steel
    end
    return { vars = { center.ability.extra.Xmult, center.ability.extra.Xmult_mod, center.ability.extra.eaten } }
  end,
  calculate = function(self, card, context)
    if context.before and not context.blueprint then
      for k, v in ipairs(context.scoring_hand) do
        if SMODS.has_enhancement(v, 'm_steel') and not v.debuff then
          card.ability.extra.eaten = card.ability.extra.eaten + 1
          SMODS.scale_card(card, {
            ref_value = 'Xmult',
            scalar_value = 'Xmult_mod',
            no_message = true,
          })
          v.aron_target = true
          G.E_MANAGER:add_event(Event({
            func = function()
              v:juice_up()
              return true
            end
          }))
        end
      end
    end
    if context.joker_main then
      return {
        Xmult = card.ability.extra.Xmult
      }
    end
    if context.destroying_card and context.destroying_card.aron_target and not context.blueprint
        and SMODS.has_enhancement(context.destroying_card, 'm_steel') then
      return true
    end
    return pokermon.scaling_evo(self, card, context, "j_poke_lairon", card.ability.extra.Xmult, self.config.evo_rqmt)
  end,
  attributes = {"xmult", "enhancements", "destroy_card", "scaling", "scaling_evo"},
}
-- Lairon 305
local lairon = {
  name = "lairon",
  pos = { x = 3, y = 5 },
  config = { extra = { Xmult = 1, Xmult_mod = .4, eaten = 0 }, evo_rqmt = 4 },
  rarity = "poke_safari",
  cost = 8,
  stage = "One",
  atlas = "Pokedex3",
  gen = 3,
  ptype = "Metal",
  blueprint_compat = true,
  perishable_compat = false,
  loc_vars = function(self, info_queue, center)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = G.P_CENTERS.m_steel
      info_queue[#info_queue+1] = G.P_CENTERS.m_stone
    end
    return { vars = { center.ability.extra.Xmult, center.ability.extra.Xmult_mod, center.ability.extra.eaten } }
  end,
  calculate = function(self, card, context)
    if context.before and not context.blueprint then
      for k, v in ipairs(context.scoring_hand) do
        if (SMODS.has_enhancement(v, 'm_steel') or SMODS.has_enhancement(v, 'm_stone')) and not v.debuff then
          card.ability.extra.eaten = card.ability.extra.eaten + 1
          SMODS.scale_card(card, {
            ref_value = 'Xmult',
            scalar_value = 'Xmult_mod',
            no_message = true,
          })
          v.lairon_target = true
          G.E_MANAGER:add_event(Event({
            func = function()
              v:juice_up()
              return true
            end
          }))
        end
      end
    end
    if context.joker_main then
      return {
        Xmult = card.ability.extra.Xmult
      }
    end
    if context.destroying_card and context.destroying_card.lairon_target and not context.blueprint
        and (SMODS.has_enhancement(context.destroying_card, 'm_steel')
          or SMODS.has_enhancement(context.destroying_card, 'm_stone')) then
      return true
    end
    return pokermon.scaling_evo(self, card, context, "j_poke_aggron", card.ability.extra.Xmult, self.config.evo_rqmt)
  end,
  attributes = {"xmult", "enhancements", "destroy_card", "scaling", "scaling_evo"},
}
-- Aggron 306
local aggron = {
  name = "aggron",
  pos = { x = 4, y = 5 },
  config = { extra = { Xmult = 1, Xmult_mod = .4, eaten = 0 } },
  rarity = "poke_safari",
  cost = 12,
  stage = "Two",
  atlas = "Pokedex3",
  gen = 3,
  ptype = "Metal",
  blueprint_compat = true,
  perishable_compat = false,
  loc_vars = function(self, info_queue, center)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = G.P_CENTERS.m_steel
      info_queue[#info_queue+1] = G.P_CENTERS.m_stone
      info_queue[#info_queue+1] = G.P_CENTERS.m_gold
    end
    return { vars = { center.ability.extra.Xmult, center.ability.extra.Xmult_mod, center.ability.extra.eaten } }
  end,
  calculate = function(self, card, context)
    if context.cardarea == G.jokers and context.before and not context.blueprint then
      for k, v in ipairs(context.scoring_hand) do
        if (SMODS.has_enhancement(v, 'm_steel') or SMODS.has_enhancement(v, 'm_stone') or SMODS.has_enhancement(v, 'm_gold')) and not v.debuff then
          card.ability.extra.eaten = card.ability.extra.eaten + 1
          SMODS.scale_card(card, {
            ref_value = 'Xmult',
            scalar_value = 'Xmult_mod',
            no_message = true,
          })
          v.aggron_target = true
          G.E_MANAGER:add_event(Event({
            func = function()
              v:juice_up()
              return true
            end
          }))
        end
      end
    end
      if context.joker_main then
      return {
        Xmult = card.ability.extra.Xmult
      }
    end
    if context.destroying_card and context.destroying_card.aggron_target and not context.blueprint
        and (SMODS.has_enhancement(context.destroying_card, 'm_steel')
          or SMODS.has_enhancement(context.destroying_card, 'm_stone')
          or SMODS.has_enhancement(context.destroying_card, 'm_gold')) then
      return true
    end
  end,
  attributes = {"xmult", "enhancements", "destroy_card", "scaling"},
}
-- Meditite 307
local meditite={
  name = "meditite",
  pos = {x = 0, y = 0},
  config = {extra = {mult_mod = 7,rounds = 5, d_remaining = 0,}},
  loc_vars = function(self, info_queue, center)
    local total = 0
    if G.consumeables and G.GAME and G.GAME.current_round and G.GAME.current_round.discards_left == center.ability.extra.d_remaining then
      total = math.max(0, G.consumeables.config.card_limit - #G.consumeables.cards) * center.ability.extra.mult_mod
    end
    return {vars = {center.ability.extra.mult_mod, center.ability.extra.rounds, center.ability.extra.d_remaining, total}}
  end,
  rarity = 1,
  cost = 5,
  gen = 3,
  stage = "Basic",
  ptype = "Fighting",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.joker_main and G.GAME.current_round.discards_left == card.ability.extra.d_remaining then
      local total = math.max(0, G.consumeables.config.card_limit - #G.consumeables.cards) * card.ability.extra.mult_mod
      return {
        mult = total
      }
    end
    return pokermon.level_evo(self, card, context, "j_poke_medicham")
  end,
  attributes = {"mult", "discard", "round_evo"},
}
-- Medicham 308
local medicham={
  name = "medicham",
  pos = {x = 0, y = 0},
  config = {extra = {mult_mod = 12, d_remaining = 0,}},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = { set = 'Joker', key = 'j_sixth_sense', config={}}
    local total = 0
    if G.consumeables and G.GAME and G.GAME.current_round and G.GAME.current_round.discards_left == center.ability.extra.d_remaining then
      total = math.max(0, G.consumeables.config.card_limit - #G.consumeables.cards) * center.ability.extra.mult_mod
    end
    return {vars = {center.ability.extra.mult_mod, center.ability.extra.rounds, center.ability.extra.d_remaining, total}}
  end,
  rarity = "poke_safari",
  cost = 7,
  gen = 3,
  stage = "One",
  ptype = "Fighting",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.joker_main and G.GAME.current_round.discards_left == card.ability.extra.d_remaining then
      local total = math.max(0, G.consumeables.config.card_limit - #G.consumeables.cards) * card.ability.extra.mult_mod
      return {
        mult = total
      }
    end
    if context.destroy_card and not context.blueprint then
      if #context.full_hand == 1 and context.destroy_card == context.full_hand[1] and context.full_hand[1]:get_id() == 6 and G.GAME.current_round.hands_played == 0 then
        if #G.consumeables.cards + G.GAME.consumeable_buffer < G.consumeables.config.card_limit then
                G.GAME.consumeable_buffer = G.GAME.consumeable_buffer + 1
                G.E_MANAGER:add_event(Event({
                    func = (function()
                        SMODS.add_card { set = 'Spectral'}
                        G.GAME.consumeable_buffer = 0
                        return true
                    end)
                }))
                return {
                    message = localize('k_plus_spectral'),
                    colour = G.C.SECONDARY_SET.Spectral,
                    remove = true
                }
            end
            return {
                remove = true
            }
        end
      end
  end,
  attributes = {"mult", "discard", "applies"},
}
-- Electrike 309
local electrike={
  name = "electrike",
  pos = {x = 0, y = 0},
  config = {extra = {money_mod = 3, scored = 0}, evo_rqmt = 15},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.money_mod, math.max(0, self.config.evo_rqmt - center.ability.extra.scored)}}
  end,
  rarity = 1,
  cost = 5,
  gen = 3,
  enhancement_gate = "m_gold",
  stage = "Basic",
  ptype = "Lightning",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.individual and context.cardarea == G.play and SMODS.has_enhancement(context.other_card, 'm_gold') then
      
      if not context.blueprint then card.ability.extra.scored = card.ability.extra.scored + 1 end
      
      G.GAME.dollar_buffer = (G.GAME.dollar_buffer or 0) + card.ability.extra.money_mod
      return {
          dollars = card.ability.extra.money_mod,
          func = function() -- This is for timing purposes, it runs after the dollar manipulation
              G.E_MANAGER:add_event(Event({
                  func = function()
                      G.GAME.dollar_buffer = 0
                      return true
                  end
              }))
          end
      }
    end
    return pokermon.scaling_evo(self, card, context, "j_poke_manectric", card.ability.extra.scored, self.config.evo_rqmt)
  end,
}
-- Manectric 310
local manectric={
  name = "manectric",
  pos = {x = 0, y = 0},
  config = {extra = {money_mod = 4}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.money_mod}}
  end,
  rarity = "poke_safari",
  cost = 7,
  gen = 3,
  enhancement_gate = "m_gold",
  stage = "One",
  ptype = "Lightning",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.before then
      for i = 1, #context.scoring_hand do
        if SMODS.has_enhancement(context.scoring_hand[i], 'm_gold') then
          context.scoring_hand[i].poke_manectric_return = true
          break
        end
      end
    end
    
    if context.individual and context.cardarea == G.play and SMODS.has_enhancement(context.other_card, 'm_gold') then      
      G.GAME.dollar_buffer = (G.GAME.dollar_buffer or 0) + card.ability.extra.money_mod
      return {
          dollars = card.ability.extra.money_mod,
          func = function() -- This is for timing purposes, it runs after the dollar manipulation
              G.E_MANAGER:add_event(Event({
                  func = function()
                      G.GAME.dollar_buffer = 0
                      return true
                  end
              }))
          end
      }
    end
    
    if context.stay_flipped and context.from_area == G.play and context.other_card.poke_manectric_return then
      context.other_card.poke_manectric_return = nil
      
      return {
        modify = {to_area = G.hand}
      }
    end
  end,
}
-- Plusle 311
local plusle={
  name = "plusle",
  pos = {x = 0, y = 0},
  config = {extra = {mult_mod = 2, Xmult = 2.5}},
  loc_vars = function(self, info_queue, center)
    local count = 0
    for _, cardarea in pairs(SMODS.get_card_areas("jokers")) do
      count = count + #pokermon.filter(cardarea.cards, function(v) return v.ability.set == 'Joker' or v.ability.consumeable end)
    end
    return {vars = {center.ability.extra.mult_mod, center.ability.extra.mult_mod * count, center.ability.extra.Xmult}}
  end,
  rarity = 1,
  cost = 4,
  gen = 3,
  stage = "Basic",
  ptype = "Lightning",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.joker_main then
      local count = 0
      for _, cardarea in pairs(SMODS.get_card_areas("jokers")) do
        count = count + #pokermon.filter(cardarea.cards, function(v) return v.ability.set == 'Joker' or v.ability.consumeable end)
      end
      return {
        mult = card.ability.extra.mult_mod * count
      }
    end
    
    if context.other_joker and context.other_joker.config.center_key == 'j_poke_minun' then
      return {
        xmult = card.ability.extra.Xmult
      }
    end
  end,
  attributes = {"mult", "joker", "consumable", "xmult"},
}
-- Minun 312
local minun={
  name = "minun",
  pos = {x = 0, y = 0},
  config = {extra = {money_minus = 1, money = 10}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.money_minus, center.ability.extra.money}}
  end,
  rarity = 1,
  cost = 3,
  gen = 3,
  stage = "Basic",
  ptype = "Lightning",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = false,
  eternal_compat = true,
  calc_dollar_bonus = function(self, card)
    local plusles = #SMODS.find_card("j_poke_plusle")
    if plusles > 0 then
      return pokermon.ease_poke_dollars(card, "minun", card.ability.extra.money * plusles, true)
    end
	end,
  add_to_deck = function(self, card, from_debuff)
    G.E_MANAGER:add_event(Event({func = function()
      for k, v in pairs(G.I.CARD) do
          if v.set_cost then v:set_cost() end
      end
      return true end }))
  end,
  remove_from_deck = function(self, card, from_debuff)
    G.E_MANAGER:add_event(Event({func = function()
      for k, v in pairs(G.I.CARD) do
          if v.set_cost then v:set_cost() end
      end
      return true end }))
  end,
  attributes = {"shop", "economy", "sell_value", "passive"},
}
-- Volbeat 313
local volbeat={
  name = "volbeat",
  pos = {x = 0, y = 0},
  config = {extra = {chips = 0, chip_mod = 6, Xmult_mod = 0.08, Xmult = 1}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.chips, center.ability.extra.chip_mod, center.ability.extra.Xmult, center.ability.extra.Xmult_mod}}
  end,
  rarity = 2,
  cost = 5,
  gen = 3,
  stage = "Basic",
  ptype = "Grass",
  atlas = "Pokedex3",
  perishable_compat = false,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.joker_main then
      return {
        Xmult = card.ability.extra.Xmult,
        chips = card.ability.extra.chips
      }
    end
    if context.using_consumeable and not context.blueprint and context.consumeable.ability.set == 'Planet' then

      if #pokermon.find_pokemon_type("Grass", card) > 0 then
        SMODS.scale_card(card, {
          ref_value = 'Xmult',
          scalar_value = 'Xmult_mod',
          message_key = 'a_xmult',
          message_colour = G.C.XMULT,
        })
      else
        SMODS.scale_card(card, {
          ref_value = 'chips',
          scalar_value = 'chip_mod',
          message_key = 'a_chips',
          message_colour = G.C.CHIPS
        })
      end
    end
  end,
  attributes = {"chips", "planet", "types", "joker", "xmult"},
}
-- Illumise 314
local illumise={
  name = "illumise",
  pos = {x = 0, y = 0},
  config = {extra = {}},
  loc_vars = function(self, info_queue, center)
    return {vars = {}}
  end,
  rarity = 1,
  cost = 4,
  gen = 3,
  stage = "Basic",
  ptype = "Grass",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.setting_blind then
      local grass_count = #pokermon.find_pokemon_type("Grass")
      for i = 1, grass_count do
        if #G.consumeables.cards + G.GAME.consumeable_buffer < G.consumeables.config.card_limit then
          G.GAME.consumeable_buffer = G.GAME.consumeable_buffer + 1
          G.E_MANAGER:add_event(Event({
            func = (function()
                local planet = SMODS.add_card{set = 'Planet'}
                SMODS.calculate_effect({ message = localize('k_plus_planet'), colour = G.C.SECONDARY_SET.Planet}, planet)
                G.GAME.consumeable_buffer = 0
                return true
            end)}))
        end
      end
    end
  end,
  attributes = {"planet", "types", "joker"},
}
-- Roselia 315
local roselia={
  name = "roselia",
  pos = {x = 0, y = 0},
  config = {extra = {retriggers = 2,}},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = G.P_CENTERS.m_poke_seed
    return {vars = {center.ability.extra.retriggers, }}
  end,
  rarity = 2,
  cost = 7,
  gen = 3,
  item_req = "shinystone",
  stage = "Basic",
  ptype = "Grass",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.repetition and not context.end_of_round and context.cardarea == G.play and G.GAME.current_round.hands_played == 0 and context.other_card == context.scoring_hand[1]
      and pokermon.is_odd(context.other_card) then
      return {
        repetitions = card.ability.extra.retriggers
      }
    end
    if context.before and context.cardarea == G.jokers and not context.blueprint then
      if G.GAME.current_round.hands_played == 0 and not pokermon.is_odd(context.scoring_hand[1]) then
        local _card = context.scoring_hand[1]
        _card:set_ability(G.P_CENTERS.m_poke_seed, nil, true)
        G.E_MANAGER:add_event(Event({
            func = function()
                _card:juice_up()
                return true
            end
        })) 
      end
    end
    return pokermon.item_evo(self, card, context, "j_poke_roserade")
  end,
  attributes = {"rank", "ace", "three", "five", "seven", "nine", "retrigger", "enhancements", "item_evo"},
}
-- Gulpin 316
local gulpin={
  name = "gulpin",
  pos = {x = 0, y = 0},
  config = {extra = {card_limit = 1, item_count = 0}, evo_rqmt = 3},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.card_limit, center.ability.extra.item_count, self.config.evo_rqmt}}
  end,
  rarity = 1,
  cost = 4,
  gen = 3,
  stage = "Basic",
  ptype = "Dark",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    return pokermon.scaling_evo(self, card, context, "j_poke_swalot", card.ability.extra.item_count, self.config.evo_rqmt, nil, true)
  end,
  update = function(self, card, dt)
    if G.STAGE == G.STAGES.RUN then
      local count = 0
      for i = 1, #G.consumeables.cards do
        if G.consumeables.cards[i].ability.set == 'poke_item' then
          count = count + 1
        end
      end
      card.ability.extra.item_count = count
    end
  end,
  add_to_deck = function(self, card, from_debuff)
    local limit = card.ability.extra.card_limit
    G.E_MANAGER:add_event(Event({
        func = function()
            G.consumeables.config.card_limit = G.consumeables.config.card_limit + limit
            return true
        end
    }))
  end,
  remove_from_deck = function(self, card, from_debuff)
    local limit = card.ability.extra.card_limit
    G.E_MANAGER:add_event(Event({
        func = function()
            G.consumeables.config.card_limit = G.consumeables.config.card_limit - limit
            return true
        end
    }))
  end,
}
-- Swalot 317
local swalot={
  name = "swalot",
  pos = {x = 0, y = 0},
  config = {extra = {card_limit = 1, d_plus = 1}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.card_limit, center.ability.extra.d_plus}}
  end,
  rarity = "poke_safari",
  cost = 6,
  gen = 3,
  stage = "One",
  ptype = "Dark",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.setting_blind then
      local count = 0
      for i = 1, #G.consumeables.cards do
        if G.consumeables.cards[i].ability.set == 'poke_item' then
          count = count + 1
        end
      end
      local discards = card.ability.extra.d_plus * count
      ease_discard(discards)
      card:juice_up()
    end
  end,
  add_to_deck = function(self, card, from_debuff)
    local limit = card.ability.extra.card_limit
    G.E_MANAGER:add_event(Event({
        func = function()
            G.consumeables.config.card_limit = G.consumeables.config.card_limit + limit
            return true
        end
    }))
  end,
  remove_from_deck = function(self, card, from_debuff)
    local limit = card.ability.extra.card_limit
    G.E_MANAGER:add_event(Event({
        func = function()
            G.consumeables.config.card_limit = G.consumeables.config.card_limit - limit
            return true
        end
    }))
  end,
}
-- Carvanha 318
local carvanha={
  name = "carvanha",
  pos = {x = 0, y = 0},
  config = {extra = {Xmult = 2, eaten = 0,}, evo_rqmt = 3},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.Xmult,  math.max(0, self.config.evo_rqmt - center.ability.extra.eaten)}}
  end,
  rarity = 2,
  cost = 6,
  gen = 3,
  stage = "Basic",
  ptype = "Water",
  atlas = "Pokedex3",
  knockoff_starter = true,
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.ending_shop then
      card.ability.extra.selected = false
      local eval = function() return not card.ability.extra.selected end
      juice_card_until(card, eval, true)
    end
    if context.setting_blind and not card.getting_sliced and not context.blueprint then
      card.ability.extra.selected = true
      local my_pos = nil
      for i = 1, #G.jokers.cards do
        if G.jokers.cards[i] == card then my_pos = i; break end
      end
      if my_pos and G.jokers.cards[my_pos+1] and not card.getting_sliced and not G.jokers.cards[my_pos+1].ability.eternal and not G.jokers.cards[my_pos+1].getting_sliced then
        local sliced_card = G.jokers.cards[my_pos + 1]
        sliced_card.getting_sliced = true
        
        card.ability.extra.eaten = card.ability.extra.eaten + 1
        
        G.GAME.joker_buffer = G.GAME.joker_buffer - 1
        G.E_MANAGER:add_event(Event({
          func = function()
            G.GAME.joker_buffer = 0
            card:juice_up(0.8, 0.8)
            sliced_card:start_dissolve({ HEX("57ecab") }, nil, 1.6)
            play_sound('slice1', 0.96 + math.random() * 0.08)
            return true
          end
        }))
      end
    end
    if context.joker_main and G.GAME.hands[context.scoring_name] and G.GAME.hands[context.scoring_name].played_this_round > 1 then
      return 
      {
        xmult = card.ability.extra.Xmult
      }
    end
    return pokermon.scaling_evo(self, card, context, "j_poke_sharpedo", card.ability.extra.eaten, self.config.evo_rqmt)
  end,
  attributes = {"destroy_card", "xmult", "hand_type", "condition_evo"},
}
-- Sharpedo 319
local sharpedo={
  name = "sharpedo",
  pos = {x = 0, y = 0},
  config = {extra = {Xmult = 3}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.Xmult}}
  end,
  rarity = "poke_safari",
  cost = 8,
  gen = 3,
  stage = "One",
  ptype = "Water",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.ending_shop then
      card.ability.extra.selected = false
      local eval = function() return not card.ability.extra.selected end
      juice_card_until(card, eval, true)
    end
    if context.setting_blind and not card.getting_sliced and not context.blueprint then
      card.ability.extra.selected = true
      local my_pos = nil
      for i = 1, #G.jokers.cards do
        if G.jokers.cards[i] == card then my_pos = i; break end
      end
      if my_pos and G.jokers.cards[my_pos+1] and not card.getting_sliced and not G.jokers.cards[my_pos+1].ability.eternal and not G.jokers.cards[my_pos+1].getting_sliced then
        local sliced_card = G.jokers.cards[my_pos + 1]
        sliced_card.getting_sliced = true
        
        G.GAME.joker_buffer = G.GAME.joker_buffer - 1
        G.E_MANAGER:add_event(Event({
          func = function()
            G.GAME.joker_buffer = 0
            card:juice_up(0.8, 0.8)
            sliced_card:start_dissolve({ HEX("57ecab") }, nil, 1.6)
            play_sound('slice1', 0.96 + math.random() * 0.08)
            return true
          end
        }))
    
        pokermon.create_consumeable({set = "Spectral"}, true)
      end
    end
    if context.joker_main and G.GAME.hands[context.scoring_name] and G.GAME.hands[context.scoring_name].played_this_round > 1 then
      return 
      {
        xmult = card.ability.extra.Xmult
      }
    end
  end,
  attributes = {"destroy_card", "xmult", "hand_type", "generation", "spectral"},
}
-- Wailmer 320
local wailmer={
  name = "wailmer",
  pos = {x = 0, y = 0},
  config = {extra = {chip_mod = 6,rounds = 5, suit = "Clubs"}},
  loc_vars = function(self, info_queue, center)
    local abbr = center.ability.extra
    local clubs = 0
    if G.deck and G.deck.cards then
      local findFunc = function(v) return v:is_suit(abbr.suit) end
      clubs = #pokermon.find_playing_card(findFunc)
    end
    
    return {vars = {abbr.chip_mod, abbr.chip_mod * clubs, abbr.rounds, localize(abbr.suit, 'suits_singular')}}
  end,
  rarity = 1,
  cost = 5,
  gen = 3,
  stage = "Basic",
  ptype = "Water",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.joker_main then
      local findFunc = function(v) return v:is_suit(card.ability.extra.suit) end
      local clubs = #pokermon.find_playing_card(findFunc)
      
      if clubs > 0 then
        return {
          chips = card.ability.extra.chip_mod * clubs
        }
      end
    end
    return pokermon.level_evo(self, card, context, "j_poke_wailord")
  end,
  attributes = {"chips", "clubs", "level_evo"}
}
-- Wailord 321
local wailord={
  name = "wailord",
  pos = {x = 0, y = 0},
  display_size = { w = 71 * 1.2, h = 95 * 1.2 },
  config = {extra = {chip_mod = 10, suit = "Clubs"}},
  loc_vars = function(self, info_queue, center)
    local abbr = center.ability.extra
    local clubs = 0
    if G.deck and G.deck.cards then
      local findFunc = function(v) return v:is_suit(abbr.suit) end
      clubs = #pokermon.find_playing_card(findFunc)
    end
    
    return {vars = {abbr.chip_mod, abbr.chip_mod * clubs, localize(abbr.suit, 'suits_singular'), localize(abbr.suit, 'suits_plural')}}
  end,
  rarity = "poke_safari",
  cost = 7,
  gen = 3,
  stage = "One",
  ptype = "Water",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.modify_booster_card and string.find(context.booster.ability.name, "Standard") then
      context.card:change_suit(card.ability.extra.suit)
    end
    if context.joker_main then
      local findFunc = function(v) return v:is_suit(card.ability.extra.suit) end
      local clubs = #pokermon.find_playing_card(findFunc)
      
      if clubs > 0 then
        return {
          chips = card.ability.extra.chip_mod * clubs
        }
      end
    end
  end,
  attributes = {"chips", "clubs", "booster"}
}
-- Numel 322
local numel={
  name = "numel",
  pos = {x = 0, y = 7},
  config = {extra = {Xmult = 3, rounds = 4, cards_scored = 0, score_goal = 20}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.Xmult, center.ability.extra.rounds, center.ability.extra.score_goal, math.max(0, center.ability.extra.score_goal - center.ability.extra.cards_scored)}}
  end,
  designer = "xtremepolymath",
  rarity = 1,
  cost = 6,
  gen = 3,
  stage = "Basic",
  ptype = "Fire",
  atlas = "Pokedex3",
  knockoff_starter = true,
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.before and card.ability.extra.active and not context.blueprint then
      card.ability.extra.cards_scored = 0
    end
    
    if context.joker_main and card.ability.extra.active then
      return {
        Xmult = card.ability.extra.Xmult
      }
    end
    
    if context.after then    
      if card.ability.extra.cards_scored >= card.ability.extra.score_goal and not card.ability.extra.active and not context.blueprint then
        card.ability.extra.active = true
        local eval = function(card) return card.ability.extra.active and not G.RESET_JIGGLES end
        juice_card_until(card, eval, true)
      elseif card.ability.extra.active and not context.blueprint then
        card.ability.extra.active = false
      end
    end
    
    if context.individual and not context.end_of_round and context.cardarea == G.play and not context.blueprint then
      card.ability.extra.cards_scored = card.ability.extra.cards_scored + 1
    end
    return pokermon.level_evo(self, card, context, "j_poke_camerupt")
  end,
  attributes = {"xmult", "round_evo"},
}
-- Camerupt 323
local camerupt={
  name = "camerupt",
  pos = {x = 1, y = 7},
  config = {extra = {Xmult = 4, cards_scored = 0, score_goal = 20}},
  loc_vars = function(self, info_queue, center)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = G.P_CENTERS.m_mult
    end
    return {vars = {center.ability.extra.Xmult, center.ability.extra.score_goal, math.max(0, center.ability.extra.score_goal - center.ability.extra.cards_scored)}}
  end,
  designer = "xtremepolymath",
  rarity = "poke_safari",
  cost = 9,
  gen = 3,
  stage = "One",
  ptype = "Fire",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.before and card.ability.extra.active and not context.blueprint then
      card.ability.extra.cards_scored = 0
    end
    
    if context.joker_main and card.ability.extra.active then
      return {
        Xmult = card.ability.extra.Xmult
      }
    end
    
    if context.after then    
      if card.ability.extra.cards_scored >= card.ability.extra.score_goal and not card.ability.extra.active and not context.blueprint then
        card.ability.extra.active = true
        local eval = function(card) return card.ability.extra.active and not G.RESET_JIGGLES end
        juice_card_until(card, eval, true)
      elseif card.ability.extra.active and not context.blueprint then
        card.ability.extra.active = false
      end
    end
    
    if context.individual and not context.end_of_round and context.cardarea == G.play and not context.blueprint then
      card.ability.extra.cards_scored = card.ability.extra.cards_scored + 1
      if SMODS.has_enhancement(context.other_card, 'm_mult') then
        card.ability.extra.cards_scored = card.ability.extra.cards_scored + 1
      end
    end
  end,
  megas = { "mega_camerupt" },
  attributes = {"xmult", "enhancements"},
}
-- Mega Camerupt 323-1
local mega_camerupt={
  name = "mega_camerupt",
  pos = {x = 6, y = 4},
  soul_pos = {x = 7, y = 4},
  config = {extra = {Xmult = 1, Xmult2 = 1, Xmult_mod = 0.5}},
  loc_vars = function(self, info_queue, center)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = G.P_CENTERS.m_mult
    end
    return {vars = {center.ability.extra.Xmult, center.ability.extra.Xmult_mod}}
  end,
  designer = "xtremepolymath",
  rarity = "poke_mega",
  cost = 12,
  gen = 3,
  stage = "Mega",
  ptype = "Fire",
  atlas = "Megas",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.joker_main then
      return {
        Xmult = card.ability.extra.Xmult
      }
    end
    if context.individual and context.cardarea == G.play and not context.blueprint and SMODS.has_enhancement(context.other_card, 'm_mult') then
      SMODS.scale_card(card, {
        ref_value = 'Xmult',
        scalar_value = 'Xmult_mod',
        message_colour = G.C.XMULT
      })
    end
    if context.end_of_round and not context.individual and not context.repetition then
      card.ability.extra.Xmult = card.ability.extra.Xmult2

      return {
        message = localize('k_reset'),
        colour = G.C.RED
      }
    end
  end,
  attributes = {"xmult", "enhancements", "scaling", "reset"},
}
-- Torkoal 324
local torkoal={
  name = "torkoal",
  pos = {x = 0, y = 0},
  config = {extra = {}},
  loc_vars = function(self, info_queue, center)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = G.P_CENTERS.m_mult
    end
    return {vars = {}}
  end,
  rarity = 3,
  cost = 7,
  gen = 3,
  enhancement_gate = "m_mult",
  stage = "Basic",
  ptype = "Fire",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.repetition and not context.end_of_round and context.cardarea == G.play and SMODS.has_enhancement(context.other_card, 'm_mult') then
      if G.GAME.current_round.discards_left > 0 then
        return {
          repetitions = G.GAME.current_round.discards_left
        }
      end
    end
  end,
  attributes = {"retrigger", "enhancements", "discard"},
}
-- Spoink 325
local spoink={
  name = "spoink",
  pos = {x = 0, y = 0},
  config = {extra = {mult = 10,rounds = 5,}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.mult, center.ability.extra.rounds, }}
  end,
  rarity = 2,
  cost = 6,
  gen = 3,
  stage = "Basic",
  ptype = "Psychic",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = false,
  calculate = function(self, card, context)
    if context.joker_main then
      return {
        mult = card.ability.extra.mult
      }
    end
    if context.pre_discard and not context.hook and not context.blueprint then
      SMODS.destroy_cards(card, nil, true)
      
      return {
        message = localize("poke_hop_ex"),
      }
    end
    return pokermon.level_evo(self, card, context, "j_poke_grumpig")
  end,
}
-- Grumpig 326
local grumpig={
  name = "grumpig",
  pos = {x = 0, y = 0},
  config = {extra = {mult = 15,}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.mult, center.ability.extra.rounds, }}
  end,
  rarity = "poke_safari",
  cost = 8,
  gen = 3,
  stage = "One",
  ptype = "Psychic",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = false,
  calculate = function(self, card, context)
    if context.joker_main then
      return {
        mult = card.ability.extra.mult
      }
    end
    if context.pre_discard and #context.full_hand == 2 and G.GAME.current_round.discards_left == 1 and not context.hook and not context.blueprint then
      if not (SMODS.has_no_rank(context.full_hand[1]) or SMODS.has_no_rank(context.full_hand[1])) then
        if context.full_hand[1].base.id ~= context.full_hand[2].base.id then
          local higher_card = nil
          local lower_card = nil
          if context.full_hand[1].base.id > context.full_hand[2].base.id then
            higher_card = context.full_hand[1]
            lower_card = context.full_hand[2]
          else
            higher_card = context.full_hand[2]
            lower_card = context.full_hand[1]
          end
          pokermon.juice_flip(card)
          G.E_MANAGER:add_event(Event({
              trigger = 'after',
              delay = 0.1,
              func = function()
                  SMODS.copy_card(higher_card, {new_card = lower_card})
                  return true
              end
          }))
          
          pokermon.juice_flip(card, true)
          
          return {
            message = localize("poke_bounce_ex"),
          }
        end
      end
    end
  end,
}
-- Spinda 327
local spinda={
  name = "spinda",
  pos = {x = 0, y = 0},
  config = {extra = {enhancements = {"m_bonus", "m_mult", "m_wild"}, targets = {{value = "Ace", id = 14}, {value = "King", id = 13}, {value = "Queen", id = 12}}}},
  loc_vars = function(self, info_queue, center)
    local card_vars = {}
    for i = 1, #center.ability.extra.enhancements do
      local enhance_name = localize('poke_'..center.ability.extra.enhancements[i])
      card_vars[#card_vars + 1] = enhance_name
    end
    pokermon.add_target_cards_to_vars(card_vars, center.ability.extra.targets)
    info_queue[#info_queue+1] = {set = 'Other', key = 'holding', vars = {"Wheel of Fortune"}}
    info_queue[#info_queue+1] = {set = 'Other', key = 'nature'}
    return {vars = card_vars}
  end,
  rarity = 2,
  cost = 7,
  gen = 3,
  stage = "Basic",
  ptype = "Colorless",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.before and not context.blueprint then
      local natures = 0
      for _, scored_card in ipairs(context.scoring_hand) do
        for i=1, #card.ability.extra.targets do
          if scored_card:get_id() == card.ability.extra.targets[i].id then
              natures = natures + 1
              local enhancement = pseudorandom_element(card.ability.extra.enhancements, pseudoseed('spinda'))
              scored_card:set_ability(enhancement, nil, true)
              G.E_MANAGER:add_event(Event({
                  func = function()
                      scored_card:juice_up()
                      return true
                  end
              }))
          end
        end
      end
      if natures > 0 then
        return {
            message = localize('poke_teeter_dance_ex'),
            colour = pokermon.colours.colorless
        }
      end
    end
  end,
  set_ability = function(self, card, initial, delay_sprites)
    if initial then
      self:set_nature(card)
    end
  end,
  set_nature = function(self,card)
    card.ability.extra.enhancements = pokermon.get_target_card_enhancements("spinda", 3, {"m_bonus", "m_mult", "m_wild", "m_glass", "m_steel", "m_gold", "m_lucky", "m_poke_seed"})
    card.ability.extra.targets = pokermon.get_target_card_ranks("spinda", 3, card.ability.extra.targets)
  end,
  add_to_deck = function(self, card, from_debuff)
    if not from_debuff then
      pokermon.create_consumeable("c_wheel_of_fortune")
    end
  end,
  attributes = {"holding", "modify_card", "nature", "rank", "enhancements"},
}
-- Trapinch 328
local trapinch={
  name = "trapinch",
  pos = {x = 0, y = 0},
  config = {extra = {desert_count = 5}},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = {set = 'Other', key = 'desert_card'}
    return {vars = {center.ability.extra.desert_count}}
  end,
  rarity = 2,
  cost = 6,
  gen = 3,
  stage = "Basic",
  ptype = "Earth",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.after and #context.scoring_hand >= card.ability.extra.desert_count then
      local deserts = 0
      for i = 1, #context.scoring_hand do
        if pokermon.is_desert(context.scoring_hand[i]) then
          deserts = deserts + 1
        end
      end
      
      if deserts >= 5 then
        local remove_targets = {}
        for j = 1, #G.hand.cards do
          if not pokermon.is_desert(G.hand.cards[j]) and not G.hand.cards[j].ability.discarded then
            remove_targets[#remove_targets + 1] = G.hand.cards[j]
          end
        end
        if #remove_targets > 0 then
          local remove_target = pseudorandom_element(remove_targets, pseudoseed('trapinch'))
          pokermon.remove_card(remove_target, card)
        end
      end
    end
    return pokermon.type_evo(self, card, context, "j_poke_vibrava", "dragon")
  end,
}
-- Vibrava 329
local vibrava={
  name = "vibrava",
  pos = {x = 0, y = 0},
  config = {extra = {desert_count = 5, chip_mod = 40, deserts_scored = 0}, evo_rqmt = 25},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = {set = 'Other', key = 'desert_card'}
    return {vars = {center.ability.extra.desert_count, center.ability.extra.chip_mod, math.max(0, self.config.evo_rqmt - center.ability.extra.deserts_scored)}}
  end,
  rarity = "poke_safari",
  cost = 8,
  gen = 3,
  stage = "One",
  ptype = "Dragon",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.before and #context.scoring_hand >= card.ability.extra.desert_count then
      local deserts = 0
      for i = 1, #context.scoring_hand do
        if pokermon.is_desert(context.scoring_hand[i]) then
          deserts = deserts + 1
        end
      end
      
      if deserts >= 5 then
        card.ability.extra.active = true
      end
    end
    
    if context.after and card.ability.extra.active and not context.blueprint then
      card.ability.extra.active = nil
    end
    
    if context.individual and not context.end_of_round and (context.cardarea == G.play or context.cardarea == G.hand) then
      if context.cardarea == G.play and pokermon.is_desert(context.other_card) and not context.blueprint then
        card.ability.extra.deserts_scored = card.ability.extra.deserts_scored + 1
      end
      
      if context.cardarea == G.hand and card.ability.extra.active then
        if context.other_card.debuff then
          return {
            message = localize("k_debuffed"),
            colour = G.C.RED,
            card = card,
          }
        else
          return {
            chips = card.ability.extra.chip_mod + pokermon.total_chips(context.other_card),
          }
        end
      end
    end
    
    return pokermon.scaling_evo(self, card, context, "j_poke_flygon", card.ability.extra.deserts_scored, self.config.evo_rqmt)
  end,
}
-- Flygon 330
local flygon={
  name = "flygon",
  pos = {x = 0, y = 0},
  config = {extra = {desert_count = 5, chip_mod = 40, deserts_scored = 0, retriggers = 1}, evo_rqmt = 25},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = {set = 'Other', key = 'desert_card'}
    return {vars = {center.ability.extra.desert_count, center.ability.extra.chip_mod, math.max(0, self.config.evo_rqmt - center.ability.extra.deserts_scored)}}
  end,
  rarity = "poke_safari",
  cost = 10,
  gen = 3,
  stage = "Two",
  ptype = "Dragon",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.before and #context.scoring_hand >= card.ability.extra.desert_count then
      local deserts = 0
      for i = 1, #context.scoring_hand do
        if pokermon.is_desert(context.scoring_hand[i]) then
          deserts = deserts + 1
        end
      end
      
      if deserts >= 5 then
        card.ability.extra.active = true
      end
    end
    
    if context.after and card.ability.extra.active and not context.blueprint then
      card.ability.extra.active = nil
    end
    
    if context.individual and not context.end_of_round and context.cardarea == G.hand and card.ability.extra.active then
      if context.other_card.debuff then
        return {
          message = localize("k_debuffed"),
          colour = G.C.RED,
          card = card,
        }
      else
        return {
          chips = card.ability.extra.chip_mod + pokermon.total_chips(context.other_card),
        }
      end
    end
    
    if context.repetition and context.cardarea == G.hand and (next(context.card_effects[1]) or #context.card_effects > 1) and pokermon.is_desert(context.other_card) then
        return {
            repetitions = card.ability.extra.retriggers
        }
    end
  end,
}

return {
  name = "Pokemon Jokers 301-330",

  list = {delcatty, sableye, mawile, aron, lairon, aggron, meditite, medicham, electrike, manectric, plusle, minun, volbeat, illumise, roselia, gulpin, swalot, carvanha, sharpedo, 
          wailmer, wailord, numel, camerupt, mega_camerupt, torkoal, spoink, grumpig, spinda, trapinch, vibrava, flygon},
}
