-- Cacnea 331
local cacnea = {
  name = "cacnea", 
  pos = {x = 0, y = 0},
  config = {extra = {hazard_level = 1, money_mod = 3, rounds = 5}},
  loc_vars = function(self, info_queue, card)
    -- just to shorten function
    local abbr = card.ability.extra
    info_queue[#info_queue+1] = {set = 'Other', key = 'hazard_level', vars = pokermon.get_hazard_level_vars()}
    info_queue[#info_queue+1] = G.P_CENTERS.m_poke_hazard

    return {vars = {abbr.hazard_level, abbr.money_mod, abbr.rounds}}
  end,
  rarity = 2,
  cost = 6,
  stage = "Basic",
  ptype = "Grass",
  atlas = "Pokedex3",
  gen = 3,
  blueprint_compat = true,
  calculate = function(self, card, context)
    if context.remove_playing_cards then
      for _, removed_card in ipairs(context.removed) do
        local earned = pokermon.ease_poke_dollars(card, "cacnea", card.ability.extra.money_mod)
        card_eval_status_text(card, 'extra', nil, nil, nil, {message = '$'..earned, colour = G.C.MONEY})
      end
    end
    return pokermon.level_evo(self, card, context, "j_poke_cacturne")
  end,
  add_to_deck = function(self, card, from_debuff)
    pokermon.change_hazard_level(card.ability.extra.hazard_level)
  end,
  remove_from_deck = function(self, card, from_debuff)
    pokermon.change_hazard_level(-card.ability.extra.hazard_level)
  end,
  attributes = {"hazards", "economy", "round_evo"},
}
-- Cacturne 332
local cacturne = {
  name = "cacturne", 
  pos = {x = 0, y = 0},
  config = {extra = {hazard_level = 1, money_mod = 5}},
  loc_vars = function(self, info_queue, card)
    -- just to shorten function
    local abbr = card.ability.extra
    info_queue[#info_queue+1] = {set = 'Other', key = 'hazard_level', vars = pokermon.get_hazard_level_vars()}
    info_queue[#info_queue+1] = G.P_CENTERS.m_poke_hazard

    return {vars = {abbr.hazard_level, abbr.money_mod}}
  end,
  rarity = "poke_safari",
  cost = 8,
  stage = "One",
  ptype = "Grass",
  atlas = "Pokedex3",
  gen = 3,
  blueprint_compat = true,
  calculate = function(self, card, context)
    if context.remove_playing_cards then
      for _, removed_card in ipairs(context.removed) do
        local earned = pokermon.ease_poke_dollars(card, "cacnea", card.ability.extra.money_mod)
        card_eval_status_text(card, 'extra', nil, nil, nil, {message = '$'..earned, colour = G.C.MONEY})
      end
    end
    if context.destroying_card then
      return not context.blueprint and SMODS.has_enhancement(context.destroying_card, 'm_poke_hazard') and G.GAME.current_round.hands_played == 0
    end
  end,
  add_to_deck = function(self, card, from_debuff)
    pokermon.change_hazard_level(card.ability.extra.hazard_level)
  end,
  remove_from_deck = function(self, card, from_debuff)
    pokermon.change_hazard_level(-card.ability.extra.hazard_level)
  end,
  attributes = {"hazards", "economy", "destroy_card", "hands"},
}
-- Swablu 333
local swablu={
  name = "swablu",
  pos = {x = 0, y = 0},
  config = {extra = {chips = 0,chip_mod = 2,}, evo_rqmt = 36},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.chips, center.ability.extra.chip_mod, self.config.evo_rqmt}}
  end,
  rarity = 1,
  cost = 4,
  gen = 3,
  stage = "Basic",
  ptype = "Colorless",
  atlas = "Pokedex3",
  knockoff_pseudol = true,
  perishable_compat = false,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.hand_drawn and SMODS.drawn_cards and not context.blueprint then
      for i = 1, #SMODS.drawn_cards do
        if SMODS.drawn_cards[i]:get_id() == 9 then
          SMODS.scale_card(card, {
            ref_value = 'chips',
            scalar_value = 'chip_mod',
            message_colour = G.C.CHIPS
          })
        end
      end
    end
    if context.joker_main then
      return {
        chips = card.ability.extra.chips
      }
    end
    return pokermon.scaling_evo(self, card, context, "j_poke_altaria", card.ability.extra.chips, self.config.evo_rqmt)
  end,
  attributes = {"rank", "nine", "chips", "economy", "scaling", "scaling_evo"},
}
-- Altaria 334
local altaria={
  name = "altaria",
  pos = {x = 0, y = 0},
  config = {extra = {chips = 0,chip_mod = 3,money_mod = 1,num = 1, dem = 3}},
  loc_vars = function(self, info_queue, center)
    local num, dem = SMODS.get_probability_vars(center, center.ability.extra.num, center.ability.extra.dem, 'altaria')
    return {vars = {center.ability.extra.chips, center.ability.extra.chip_mod,center.ability.extra.money_mod, num, dem}}
  end,
  rarity = "poke_safari",
  cost = 6,
  gen = 3,
  stage = "One",
  ptype = "Dragon",
  atlas = "Pokedex3",
  perishable_compat = false,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.hand_drawn and SMODS.drawn_cards then
      for i = 1, #SMODS.drawn_cards do
        if SMODS.drawn_cards[i]:get_id() == 9 then
          if not context.blueprint then
            SMODS.scale_card(card, {
              ref_value = 'chips',
              scalar_value = 'chip_mod',
              operation = function(ref_table, ref_value, initial, change)
                ref_table[ref_value] = initial + change + (#pokermon.find_pokemon_type("Dragon", card) > 0 and card.ability.extra.chip_mod_extra or 0)
              end,
              message_colour = G.C.CHIPS
            })
          end
          
          if (SMODS.pseudorandom_probability(card, 'altaria', card.ability.extra.num, card.ability.extra.dem, 'altaria')) or (#pokermon.find_pokemon_type("Dragon", card) > 0) then
            local earned = pokermon.ease_poke_dollars(card, "altaria", card.ability.extra.money_mod)
            G.GAME.dollar_buffer = (G.GAME.dollar_buffer or 0) + earned
            G.E_MANAGER:add_event(Event({
                func = function()
                    G.GAME.dollar_buffer = 0
                    return true
                end
            }))
          end
        end
      end
    end
    if context.joker_main then
      return {
        chips = card.ability.extra.chips
      }
    end
  end,
  attributes = {"rank", "nine", "chips", "economy", "scaling", "types", "joker"},
}
-- Zangoose 335
local zangoose={
  name = "zangoose",
  pos = {x = 0, y = 0},
  config = {extra = {amount = 2}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.amount}}
  end,
  rarity = 2,
  cost = 6,
  gen = 3,
  stage = "Basic",
  ptype = "Colorless",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.press_play then
      G.E_MANAGER:add_event(Event({ func = function()
        -- We end up playing cards twice if we don't filter
        local hand_cards = pokermon.filter(G.hand.cards, function(c) return not c.poke_zangoose_card and not c.highlighted end)
        pseudoshuffle(hand_cards, 'zangoose')
        local amount_to_add = math.min(card.ability.extra.amount, #hand_cards)

        if amount_to_add > 0 then
          SMODS.calculate_effect({message = localize('poke_crush_claw_ex')}, card)
        end

        for i = 1, amount_to_add do
          local other_card = hand_cards[i]
          draw_card(G.hand, G.play, i*100/amount_to_add, 'up', nil, other_card)
          other_card.poke_zangoose_card = true
        end
      return true end }))
    end

    if context.modify_scoring_hand and context.other_card.poke_zangoose_card then
      context.other_card.poke_zangoose_card = nil
      return {add_to_hand = true}
    end
  end,
  attributes = {"hands"}
}
-- Seviper 336
local seviper={
  name = "seviper",
  pos = {x = 0, y = 0},
  config = {extra = {req_size = 3, h_size = 1}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.req_size, center.ability.extra.h_size}}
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
    if (context.pre_discard or context.before) and #context.full_hand == card.ability.extra.req_size then
      card_eval_status_text(context.blueprint_card or card, 'extra', nil, nil, nil, {message = localize{type='variable',key='a_handsize',vars={card.ability.extra.h_size}}})
      G.hand:change_size(card.ability.extra.h_size)
      G.GAME.round_resets.temp_handsize = (G.GAME.round_resets.temp_handsize or 0) + card.ability.extra.h_size
    end
  end,
  attributes = {"hands", "discard", "hand_size"}
}
-- Lunatone 337
local lunatone={
  name = "lunatone", 
  pos = {x = 11, y = 7}, 
  config = {extra = {money_mod = 2, suit = "Clubs", num = 1, dem = 2}},
  loc_vars = function(self, info_queue, center)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = G.P_CENTERS.m_stone
    end
    local num, dem = SMODS.get_probability_vars(center, center.ability.extra.num, center.ability.extra.dem, 'solrock')
    return {vars = {center.ability.extra.money_mod, localize(center.ability.extra.suit, 'suits_singular'), num, dem}}
  end,
  rarity = 2, 
  cost = 7, 
  stage = "Basic", 
  ptype = "Earth",
  atlas = "Pokedex3",
  gen = 3,
  blueprint_compat = true,
  calculate = function(self, card, context)
    if context.individual and context.cardarea == G.hand and not context.end_of_round then
      if (context.other_card:is_suit(card.ability.extra.suit) or SMODS.has_enhancement(context.other_card, 'm_stone')) and 
        SMODS.pseudorandom_probability(card, 'lunatone', card.ability.extra.num, card.ability.extra.dem, 'lunatone') then
        if context.other_card.debuff then
          return {
              message = localize('k_debuffed'),
              colour = G.C.RED
          }
        else
          local earned = pokermon.ease_poke_dollars(card, "lunatone", card.ability.extra.money_mod, true)
          G.GAME.dollar_buffer = (G.GAME.dollar_buffer or 0) + earned
          return {
              dollars = earned,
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
      end
    end
  end,
  attributes = {"passive", "suit", "economy", "chance"},
}
-- Solrock 338
local solrock={
  name = "solrock", 
  pos = {x = 11, y = 7}, 
  config = {extra = {Xmult_multi = 1.4, suit = "Hearts", num = 1, dem = 2}},
  loc_vars = function(self, info_queue, center)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = G.P_CENTERS.m_stone
    end
    local num, dem = SMODS.get_probability_vars(center, center.ability.extra.num, center.ability.extra.dem, 'solrock')
    return {vars = {center.ability.extra.Xmult_multi, localize(center.ability.extra.suit, 'suits_singular'), num, dem}}
  end,
  rarity = 2, 
  cost = 7, 
  stage = "Basic", 
  ptype = "Earth",
  atlas = "Pokedex3",
  gen = 3,
  blueprint_compat = true,
  calculate = function(self, card, context)
    if context.individual and context.cardarea == G.play and (context.other_card:is_suit(card.ability.extra.suit) or SMODS.has_enhancement(context.other_card, 'm_stone')) then
      if not context.end_of_round and not context.before and not context.after and not context.other_card.debuff then
        if SMODS.pseudorandom_probability(card, 'solrock', card.ability.extra.num, card.ability.extra.dem, 'solrock') then
          return {
            message = localize("poke_solar_ex"),
            colour = G.C.XMULT,
            x_mult = card.ability.extra.Xmult_multi,
            card = card
          }
        end
      end
    end
  end,
  attributes = {"xmult", "suit", "hearts", "chance"},
}
-- Barboach 339
local barboach={
  name = "barboach",
  pos = {x = 0, y = 0},
  config = {extra = {rounds = 4, scry = 4}},
  loc_vars = function(self, info_queue, center)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue + 1] = {set = 'Other', key = 'scry_cards'}
    end
    return {vars = {center.ability.extra.rounds, center.ability.extra.scry}}
  end,
  rarity = 2,
  cost = 5,
  gen = 3,
  stage = "Basic",
  ptype = "Water",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    return pokermon.level_evo(self, card, context, "j_poke_whiscash")
  end,
  add_to_deck = function(self, card, from_debuff)
    G.GAME.poke_scry_amount = (G.GAME.poke_scry_amount or 0) + card.ability.extra.scry
  end,
  remove_from_deck = function(self, card, from_debuff)
    G.GAME.poke_scry_amount = math.max(0,(G.GAME.poke_scry_amount or 0) - card.ability.extra.scry)
  end,
}
-- Whiscash 340
local whiscash={
  name = "whiscash",
  pos = {x = 0, y = 0},
  config = {extra = {scry = 5, volatile = 'left'}},
  loc_vars = function(self, info_queue, center)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = {set = 'Other', key = 'poke_volatile_'..center.ability.extra.volatile}
      info_queue[#info_queue + 1] = {set = 'Other', key = 'scry_cards'}
    end
    return {vars = {center.ability.extra.scry}}
  end,
  rarity = "poke_safari",
  cost = 7,
  gen = 3,
  stage = "One",
  ptype = "Water",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = false,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.pre_discard and pokermon.volatile_active(self, card, card.ability.extra.volatile) and not context.blueprint and not context.hook then
      SMODS.calculate_effect({message = localize('poke_fissure_ex')}, card)
      G.deck:shuffle('whiscash')
    end
  end,
  add_to_deck = function(self, card, from_debuff)
    G.GAME.poke_scry_amount = (G.GAME.poke_scry_amount or 0) + card.ability.extra.scry
  end,
  remove_from_deck = function(self, card, from_debuff)
    G.GAME.poke_scry_amount = math.max(0,(G.GAME.poke_scry_amount or 0) - card.ability.extra.scry)
  end,
}
-- Corphish 341
local corphish={
  name = "corphish",
  pos = {x = 0, y = 0},
  config = {extra = {mult = 0, mult_mod = 1, targets = {{value = "Ace", id = 14}, {value = "King", id = 13}, {value = "Queen", id = 12}}}, evo_rqmt = 10},
  loc_vars = function(self, info_queue, card)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = {set = 'Other', key = 'nature', vars = {"rank"}}
    end
    
    local card_vars = {card.ability.extra.mult, card.ability.extra.mult_mod, self.config.evo_rqmt}
    pokermon.add_target_cards_to_vars(card_vars, card.ability.extra.targets)
    return {vars = card_vars}
  end,
  rarity = 1,
  cost = 6,
  stage = "Basic",
  ptype = "Water",
  atlas = "Pokedex3",
  gen = 3,
  perishable_compat = false,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.before and not context.blueprint then
      local natures = 0
      for k, v in pairs(context.full_hand) do
        if not SMODS.in_scoring(v, context.scoring_hand) then
          for i=1, #card.ability.extra.targets do
            if v:get_id() == card.ability.extra.targets[i].id then
              natures = natures + 1
            end
          end
        end
      end
      if natures > 0 then
        SMODS.scale_card(card, {
          ref_value = 'mult',
          scalar_value = 'mult_mod',
          message_colour = G.C.MULT,
        })
      end
    end
    
    if context.joker_main then
        return {
            mult = card.ability.extra.mult
        }
    end
    return pokermon.scaling_evo(self, card, context, "j_poke_crawdaunt", card.ability.extra.mult, self.config.evo_rqmt)
  end,
  set_ability = function(self, card, initial, delay_sprites)
    if initial then
      self:set_nature(card)
    end
  end,
  set_nature = function(self,card)
    card.ability.extra.targets = pokermon.get_target_card_ranks("corphish", 3, card.ability.extra.targets)
  end,
  attributes = {"passive", "nature", "rank", "mult"},
}
-- Crawdaunt 342
local crawdaunt={
  name = "crawdaunt",
  pos = {x = 0, y = 0},
  config = {extra = {mult = 0, mult_mod = 1, targets = {{value = "Ace", id = 14}, {value = "King", id = 13}, {value = "Queen", id = 12}}}},
  loc_vars = function(self, info_queue, card)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = {set = 'Other', key = 'nature', vars = {"rank"}}
    end
    
    local card_vars = {card.ability.extra.mult, card.ability.extra.mult_mod}
    pokermon.add_target_cards_to_vars(card_vars, card.ability.extra.targets)
    return {vars = card_vars}
  end,
  rarity = "poke_safari",
  cost = 8,
  stage = "One",
  ptype = "Water",
  atlas = "Pokedex3",
  gen = 3,
  perishable_compat = false,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
      if context.before and not context.blueprint then
        local natures = 0
        for k, v in pairs(context.full_hand) do
          if not SMODS.in_scoring(v, context.scoring_hand) then
            for i=1, #card.ability.extra.targets do
              if v:get_id() == card.ability.extra.targets[i].id then
                natures = natures + 1
              end
            end
          end
        end
        if natures > 0 then
          SMODS.scale_card(card, {
            ref_value = 'mult',
            scalar_value = 'mult_mod',
            operation = function(ref_table, ref_value, initial, modifier)
              ref_table[ref_value] = initial + (natures * modifier)
            end,
            message_colour = G.C.MULT
          })
        end
    end
    if context.joker_main then
        return {
            mult = card.ability.extra.mult
        }
    end
  end,
  set_ability = function(self, card, initial, delay_sprites)
    if initial then
      self:set_nature(card)
    end
  end,
  set_nature = function(self,card)
    card.ability.extra.targets = pokermon.get_target_card_ranks("corphish", 3, card.ability.extra.targets)
  end,
  attributes = {"passive", "nature", "rank", "mult"},
}
-- Baltoy 343
local baltoy={
  name = "baltoy",
  pos = {x = 0, y = 0},
  config = {extra = {chips = 0, chip_mod = 1, chip_mod1 = 6, hazard_level = 1,}, evo_rqmt = 40},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = {set = 'Other', key = 'hazard_level', vars = pokermon.get_hazard_level_vars()}
    info_queue[#info_queue+1] = G.P_CENTERS.m_poke_hazard
    local r_chips = {}
    for i = center.ability.extra.chip_mod, center.ability.extra.chip_mod1 do
        r_chips[#r_chips + 1] = tostring(i)
    end
    local loc_chips = ' '..(localize('k_poke_chips'))..' '..(localize('poke_baltoy_text'))
    local main_start = {
        {n = G.UIT.R,
          config = {
            align = "cm",
            padding = 0.05,
            colour = G.C.CLEAR,
          },
          nodes = {
            { n = G.UIT.T, config = { text = '+'..center.ability.extra.hazard_level, colour = pokermon.colours.hazard, scale = 0.32 } },
              { n = G.UIT.T, config = { text = ' '..localize('k_poke_hazard_layer'), colour = G.C.UI.TEXT_DARK, scale = 0.32 } },
            }
        },
        {n = G.UIT.R,
        config = {
          align = "cm",
          padding = 0.05,
          colour = G.C.CLEAR,
        },
        nodes = {
            { n = G.UIT.T, config = { text = '  +', colour = G.C.CHIPS, scale = 0.32 } },
            { n = G.UIT.O, config = { object = DynaText({ string = r_chips, colours = { G.C.CHIPS }, pop_in_rate = 9999999, silent = true, random_element = true, pop_delay = 0.5, scale = 0.32,              min_cycle_time = 0 }) } },
            {
                n = G.UIT.O,
                config = {
                    object = DynaText({
                        string = {
                            loc_chips, loc_chips, loc_chips, loc_chips, loc_chips, loc_chips, loc_chips, loc_chips, loc_chips,
                            loc_chips, loc_chips, loc_chips, loc_chips },
                        colours = { G.C.UI.TEXT_DARK },
                        pop_in_rate = 9999999,
                        silent = true,
                        random_element = true,
                        pop_delay = 0.2011,
                        scale = 0.32,
                        min_cycle_time = 0
                    })
                }
            },
          }
        },
    }
    return { main_start = main_start, vars = {center.ability.extra.chips, center.ability.extra.hazard_level, self.config.evo_rqmt} }
  end,
  rarity = 1,
  cost = 5,
  gen = 3,
  stage = "Basic",
  ptype = "Earth",
  atlas = "Pokedex3",
  perishable_compat = false,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.discard and SMODS.has_enhancement(context.other_card, "m_poke_hazard") and not context.blueprint then
        local chip_gain = pseudorandom('baltoy', card.ability.extra.chip_mod, card.ability.extra.chip_mod1)
        
        SMODS.scale_card(card, {
          ref_value = 'chips',
          scalar_table = {chip_mod = chip_gain},
          scalar_value = 'chip_mod',
          operation = function(ref_table, ref_value, initial)
            ref_table[ref_value] = initial + chip_gain
          end,
          message_key = 'a_chips',
          message_colour = G.C.CHIPS,
        })
    end
    if context.joker_main then
      return
      {
        chips = card.ability.extra.chips
      }
    end
    return pokermon.scaling_evo(self, card, context, "j_poke_claydol", card.ability.extra.chips, self.config.evo_rqmt)
  end,
  add_to_deck = function(self, card, from_debuff)
    pokermon.change_hazard_level(card.ability.extra.hazard_level)
  end,
  remove_from_deck = function(self, card, from_debuff)
    pokermon.change_hazard_level(-card.ability.extra.hazard_level)
  end,
  attributes = {"hazards", "discard", "enhancements", "chips", "scaling", "scaling_evo"}
}
-- Claydol 344
local claydol={
  name = "claydol",
  pos = {x = 0, y = 0},
  config = {extra = {chips = 0, chip_mod = 1, chip_mod1 = 8, hazard_level = 1, num = 1, dem = 3}},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = {set = 'Other', key = 'hazard_level', vars = pokermon.get_hazard_level_vars()}
    info_queue[#info_queue+1] = G.P_CENTERS.m_poke_hazard
    local r_chips = {}
    for i = center.ability.extra.chip_mod, center.ability.extra.chip_mod1 do
        r_chips[#r_chips + 1] = tostring(i)
    end
    local loc_chips = ' '..(localize('k_poke_chips'))..' '..(localize('poke_baltoy_text'))
    local main_start = {
        {n = G.UIT.R,
          config = {
            align = "cm",
            padding = 0.05,
            colour = G.C.CLEAR,
          },
          nodes = {
            { n = G.UIT.T, config = { text = '+'..center.ability.extra.hazard_level, colour = pokermon.colours.hazard, scale = 0.32 } },
              { n = G.UIT.T, config = { text = ' '..localize('k_poke_hazard_layer'), colour = G.C.UI.TEXT_DARK, scale = 0.32 } },
            }
        },
        {n = G.UIT.R,
        config = {
          align = "cm",
          padding = 0.05,
          colour = G.C.CLEAR,
        },
        nodes = {
            { n = G.UIT.T, config = { text = '  +', colour = G.C.CHIPS, scale = 0.32 } },
            { n = G.UIT.O, config = { object = DynaText({ string = r_chips, colours = { G.C.CHIPS }, pop_in_rate = 9999999, silent = true, random_element = true, pop_delay = 0.5, scale = 0.32,              min_cycle_time = 0 }) } },
            {
                n = G.UIT.O,
                config = {
                    object = DynaText({
                        string = {
                            loc_chips, loc_chips, loc_chips, loc_chips, loc_chips, loc_chips, loc_chips, loc_chips, loc_chips,
                            loc_chips, loc_chips, loc_chips, loc_chips },
                        colours = { G.C.UI.TEXT_DARK },
                        pop_in_rate = 9999999,
                        silent = true,
                        random_element = true,
                        pop_delay = 0.2011,
                        scale = 0.32,
                        min_cycle_time = 0
                    })
                }
            },
          }
        },
    }
    local num, dem = SMODS.get_probability_vars(center, center.ability.extra.num, center.ability.extra.dem, 'claydol')
    return { main_start = main_start, vars = {center.ability.extra.chips, center.ability.extra.hazard_level, num, dem} }
  end,
  rarity = "poke_safari",
  cost = 7,
  gen = 3,
  stage = "One",
  ptype = "Earth",
  atlas = "Pokedex3",
  perishable_compat = false,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.pre_discard and not context.blueprint then
      for i = 1, #G.hand.highlighted do
        local c = G.hand.highlighted[i]
        if SMODS.has_enhancement(c, "m_poke_hazard") and SMODS.pseudorandom_probability(card, 'claydol', card.ability.extra.num, card.ability.extra.dem, 'claydol') then
          c.claydoll_discard = true
        end
      end
    end
    if context.discard and SMODS.has_enhancement(context.other_card, "m_poke_hazard") and not context.blueprint then
        local chip_gain = pseudorandom('baltoy', card.ability.extra.chip_mod, card.ability.extra.chip_mod1)
        
        SMODS.scale_card(card, {
          ref_value = 'chips',
          scalar_table = {chip_mod = chip_gain},
          scalar_value = 'chip_mod',
          operation = function(ref_table, ref_value, initial)
            ref_table[ref_value] = initial + chip_gain
          end,
          message_key = 'a_chips',
          message_colour = G.C.CHIPS,
        })
    end
    if context.stay_flipped and context.from_area == G.hand and context.to_area == G.discard and context.other_card.claydoll_discard then
      context.other_card.claydoll_discard = nil
      return
      {
        modify = {to_area = G.hand}
      }
    end
    if context.joker_main then
      return
      {
        chips = card.ability.extra.chips
      }
    end
    if context.end_of_round and not context.individual and not context.repetition and not context.blueprint then
      for k, v in pairs(G.deck.cards) do
        if v.claydoll_discard then v.claydoll_discard = nil end
      end
    end
  end,
  add_to_deck = function(self, card, from_debuff)
    pokermon.change_hazard_level(card.ability.extra.hazard_level)
  end,
  remove_from_deck = function(self, card, from_debuff)
    pokermon.change_hazard_level(-card.ability.extra.hazard_level)
  end,
  attributes = {"hazards", "discard", "enhancements", "chips", "scaling", "chance"}
}
-- Lileep 345
local lileep={
  name = "lileep",
  pos = {x = 0, y = 0},
  config = {extra = {rank = "8", chip_mod = 10, money_mod = 1, h_size = 1, money_minus = 2, third_times = 0}, evo_rqmt = 5},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = {set = 'Other', key = 'ancient', vars = {localize(center.ability.extra.rank, 'ranks')}}
    local third_left = math.max(0, self.config.evo_rqmt - center.ability.extra.third_times)
    return {vars = {localize(center.ability.extra.rank, 'ranks'), center.ability.extra.chip_mod, center.ability.extra.money_mod, center.ability.extra.h_size, 
                    center.ability.extra.money_minus, third_left}}
  end,
  rarity = 2,
  cost = 5,
  gen = 3,
  stage = "Basic",
  ptype = "Grass",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.cardarea == G.jokers and context.scoring_hand then
      if context.before then
        pokermon.get_ancient_amount(context.scoring_hand, 8, card)
      end
      if context.joker_main and card.ability.extra.ancient_count > 0 then
        card_eval_status_text(context.blueprint_card or card, 'extra', nil, nil, nil, {message = localize{type='variable',key='a_handsize',vars={card.ability.extra.h_size}}})
        G.hand:change_size(card.ability.extra.h_size)
        G.GAME.round_resets.temp_handsize = (G.GAME.round_resets.temp_handsize or 0) + card.ability.extra.h_size
        
        if card.ability.extra.ancient_count > 1 then
          card.ability.extra_value = (card.ability.extra_value or 0) + card.ability.extra.money_mod
          card:set_cost()
          card_eval_status_text(context.blueprint_card or card, 'extra', nil, nil, nil, {message = localize('k_val_up')})
          for k, v in ipairs(G.consumeables.cards) do
            v.ability.extra_value = (v.ability.extra_value or 0) + card.ability.extra.money_mod
            v:set_cost()
            card_eval_status_text(v, 'extra', nil, nil, nil, {message = localize('k_val_up')})
          end
        end
        
        if card.ability.extra.ancient_count > 2 then
          if not context.blueprint then
            card.ability.extra.third_times = card.ability.extra.third_times + 1
          end
        end
      end
      if context.after then
        card.ability.extra.ancient_count = 0
      end
    end
    if context.individual and context.cardarea == G.hand and card.ability.extra.ancient_count > 2 then
      if not context.end_of_round and not context.before and not context.after then
        if context.other_card.debuff then
          return {
            message = localize("k_debuffed"),
            colour = G.C.RED,
            card = card,
          }
        else
          return {
            h_chips = card.ability.extra.chip_mod,
            card = card,
          }
        end
      end
    end
    return pokermon.scaling_evo(self, card, context, "j_poke_cradily", card.ability.extra.third_times, self.config.evo_rqmt)
  end,
  generate_ui = pokermon.fossil_generate_ui,
  attributes = {"ancient", "rank", "eight", "hand_size", "sell_value", "chips", "trigger_evo"},
}
-- Cradily 346
local cradily={
  name = "cradily",
  pos = {x = 0, y = 0},
  config = {extra = {rank = "8", chip_mod = 20, money_mod = 2, h_size = 1, money_minus = 4, money_minus2 = 26}},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = {set = 'Other', key = 'ancient', vars = {localize(center.ability.extra.rank, 'ranks')}}
    return {vars = {localize(center.ability.extra.rank, 'ranks'), center.ability.extra.chip_mod, center.ability.extra.money_mod, center.ability.extra.h_size, 
                    center.ability.extra.money_minus, center.ability.extra.money_minus2}}
  end,
  rarity = "poke_safari",
  cost = 8,
  gen = 3,
  stage = "One",
  ptype = "Grass",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.cardarea == G.jokers and context.scoring_hand then
      if context.before then
        pokermon.get_ancient_amount(context.scoring_hand, 8, card)
      end
      if context.joker_main and card.ability.extra.ancient_count > 0 then
        card_eval_status_text(context.blueprint_card or card, 'extra', nil, nil, nil, {message = localize{type='variable',key='a_handsize',vars={card.ability.extra.h_size}}})
        G.hand:change_size(card.ability.extra.h_size)
        G.GAME.round_resets.temp_handsize = (G.GAME.round_resets.temp_handsize or 0) + card.ability.extra.h_size
        
        if card.ability.extra.ancient_count > 1 then
          card.ability.extra_value = (card.ability.extra_value or 0) + card.ability.extra.money_mod
          card:set_cost()
          card_eval_status_text(context.blueprint_card or card, 'extra', nil, nil, nil, {message = localize('k_val_up')})
          for k, v in ipairs(G.consumeables.cards) do
            v.ability.extra_value = (v.ability.extra_value or 0) + card.ability.extra.money_mod
            v:set_cost()
            card_eval_status_text(v, 'extra', nil, nil, nil, {message = localize('k_val_up')})
          end
        end
        
        if card.ability.extra.ancient_count > 3 then
          local highest = 0
          for k, v in ipairs(G.consumeables.cards) do
            if v.sell_cost > highest then highest = v.sell_cost end
          end
          
          if highest > 0 then
            card:juice_up()
            pokermon.ease_poke_dollars(card, "cradily", highest)
          end
        end
      end
      if context.after then
        card.ability.extra.ancient_count = 0
      end
    end
    if context.individual and context.cardarea == G.hand and card.ability.extra.ancient_count > 2 then
      if not context.end_of_round and not context.before and not context.after then
        if context.other_card.debuff then
          return {
            message = localize("k_debuffed"),
            colour = G.C.RED,
            card = card,
          }
        else
          return {
            h_chips = card.ability.extra.chip_mod,
            card = card,
          }
        end
      end
    end
  end,
  generate_ui = pokermon.fossil_generate_ui,
  attributes = {"ancient", "rank", "eight", "hand_size", "sell_value", "chips", "economy"},
}
-- Anorith 347
local anorith={
  name = "anorith",
  pos = {x = 0, y = 0},
  config = {extra = {rank = "7", mult = 7, num = 1, dem = 4, third_times = 0}, evo_rqmt = 5},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = {set = 'Other', key = 'ancient', vars = {localize(center.ability.extra.rank, 'ranks')}}
    local num, dem = SMODS.get_probability_vars(center, center.ability.extra.num, center.ability.extra.dem, 'anorith')
    local third_left = math.max(0, self.config.evo_rqmt - center.ability.extra.third_times)
    return {vars = {localize(center.ability.extra.rank, 'ranks'), center.ability.extra.mult, num, dem, third_left}}
  end,
  rarity = 2,
  cost = 5,
  gen = 3,
  stage = "Basic",
  ptype = "Grass",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.before then
      pokermon.get_ancient_amount(context.scoring_hand, 7, card)
    end
    if context.joker_main and card.ability.extra.ancient_count > 0 then
      if card.ability.extra.ancient_count > 2 and #G.deck.cards > 0 then
        local targets = {}
        for k, v in ipairs(G.deck.cards) do
          if v:get_id() > 7 then
            targets[#targets+1] = v
          end
        end

        if #targets > 0 then
          local target = pseudorandom_element(targets, pseudoseed('anorith'))
          pokermon.remove_card(target, card)
        end

        if not context.blueprint then
          card.ability.extra.third_times = card.ability.extra.third_times + 1
        end
      end

      if card.ability.extra.ancient_count > 1 then
        if SMODS.pseudorandom_probability(card, 'anorith', card.ability.extra.num, card.ability.extra.dem, 'anorith') then
          pokermon.add_playing_card({set = 'Base', rank = card.ability.extra.rank, area = G.deck})
        end
      end

      return {
        mult = card.ability.extra.mult
      }
    end
    if context.after then
      card.ability.extra.ancient_count = 0
    end
    return pokermon.scaling_evo(self, card, context, "j_poke_armaldo", card.ability.extra.third_times, self.config.evo_rqmt)
  end,
  generate_ui = pokermon.fossil_generate_ui,
  attributes = {"ancient", "rank", "seven", "mult", "chance", "generation", "destroy_card", "trigger_evo"},
}
-- Armaldo 348
local armaldo={
  name = "armaldo",
  pos = {x = 0, y = 0},
  config = {extra = {rank = "7", mult = 11, num = 1, dem = 4, Xmult_multi = 0.1}},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = {set = 'Other', key = 'ancient', vars = {localize(center.ability.extra.rank, 'ranks')}}
    local num, dem = SMODS.get_probability_vars(center, center.ability.extra.num, center.ability.extra.dem, 'armaldo')
    local total_xmult = self:get_total_Xmult(center)
    return {vars = {localize(center.ability.extra.rank, 'ranks'), center.ability.extra.mult, num, dem, center.ability.extra.Xmult_multi, total_xmult}}
  end,
  rarity = "poke_safari",
  cost = 8,
  gen = 3,
  stage = "One",
  ptype = "Grass",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  get_total_Xmult = function(self, card)
    if not G.playing_cards then return 1 end
    local enhanced_sevens = 0
    for k, v in pairs(G.playing_cards) do
      if v:get_id() == 7 and v.config.center ~= G.P_CENTERS.c_base then
        enhanced_sevens = enhanced_sevens + 1
      end
    end
    return 1 + enhanced_sevens * card.ability.extra.Xmult_multi
  end,
  calculate = function(self, card, context)
    if context.before then
      pokermon.get_ancient_amount(context.scoring_hand, 7, card)
    end
    if context.joker_main and card.ability.extra.ancient_count > 0 then
      if card.ability.extra.ancient_count > 2 then
        local targets = {}
        for k, v in ipairs(G.deck.cards) do
          if v:get_id() > 7 then
            targets[#targets+1] = v
          end
        end

        if #targets > 0 then
          local target = pseudorandom_element(targets, pseudoseed('anorith'))
          pokermon.remove_card(target, card)
        end
      end

      if card.ability.extra.ancient_count > 1 then
        if SMODS.pseudorandom_probability(card, 'armaldo', card.ability.extra.num, card.ability.extra.dem, 'armaldo') then
          pokermon.add_playing_card({set = 'Enhanced', rank = card.ability.extra.rank, area = G.deck})
        end
      end

      if card.ability.extra.ancient_count > 3 then
        local total_xmult = self:get_total_Xmult(card)
        return {
          message = localize("poke_x_scissor_ex"),
          mult = card.ability.extra.mult,
          xmult = total_xmult,
        }
      else
        return {
          mult = card.ability.extra.mult
        }
      end
    end
    if context.after then
      card.ability.extra.ancient_count = 0
    end
  end,
  generate_ui = pokermon.fossil_generate_ui,
  attributes = {"ancient", "rank", "seven", "mult", "chance", "generation", "destroy_card", "enhancements", "xmult"},
}
-- Feebas 349
local feebas={
  name = "feebas",
  pos = {x = 7, y = 9},
  config = {extra = {mult = 1}},
  loc_vars = function(self, info_queue, center)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = { set = 'Joker', key = 'j_splash', config={}}
    end
    return {vars = {center.ability.extra.mult}}
  end,
  rarity = 3, 
  cost = 3, 
  item_req = "prismscale",
  stage = "Basic", 
  ptype = "Water",
  atlas = "Pokedex3",
  gen = 3,
  blueprint_compat = true,
  calculate = function(self, card, context)
    if context.cardarea == G.jokers and context.scoring_hand then
      if context.joker_main then
        return {
          message = localize{type = 'variable', key = 'a_mult', vars = {card.ability.extra.mult}}, 
          colour = G.C.MULT,
          mult_mod = card.ability.extra.mult
        }
      end
    end
    if context.modify_scoring_hand and not context.blueprint then
      return {
          add_to_hand = true
      }
    end
    return pokermon.item_evo(self, card, context, "j_poke_milotic")
  end,
  attributes = {"mult", "passive", "applies", "item_evo"},
}
-- Milotic 350
local milotic={
  name = "milotic",
  pos = {x = 8, y = 9},
  config = {extra = {retriggers = 1, active = false}},
  loc_vars = function(self, info_queue, center)
  end,
  rarity = "poke_safari",
  cost = 8,
  stage = "One",
  ptype = "Water",
  atlas = "Pokedex3",
  gen = 3,
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.cardarea == G.jokers and context.scoring_hand then
      if context.before and pokermon.is_same_suit(context.scoring_hand) then
        card.ability.extra.active = true
      end
      if context.after and card.ability.extra.active then
        card.ability.extra.active = false
      end
    end
    if context.repetition and not context.end_of_round and context.cardarea == G.play and card.ability.extra.active then
      return {
        message = localize('k_again_ex'),
        repetitions = card.ability.extra.retriggers,
        card = card
      }
    end
  end,
  attributes = {"retrigger", "suit"},
}
-- Castform 351
-- Kecleon 352
local kecleon = {
  name = "kecleon",
  pos = {x = 0, y = 0},
  config = {extra = {Xmult = 2}},
  loc_vars = function(self, info_queue, card)
    local ptype = pokermon.get_type(card) or 'Colorless'
    local colour = pokermon.colours[string.lower(ptype)]
    local text_colour = ptype ~= 'Lightning' and G.C.WHITE or G.C.BLACK

    return {vars = {card.ability.extra.Xmult, ptype, colours = {colour, text_colour}}}
  end,
  rarity = 2,
  cost = 6,
  stage = "Basic",
  ptype = "Colorless",
  atlas = "Pokedex3",
  gen = 3,
  blueprint_compat = true,
  calculate = function(self, card, context)
    if context.joker_main and #pokermon.find_pokemon_type(pokermon.get_type(card)) >= 3 then
      return {
        Xmult = card.ability.extra.Xmult
      }
    end
  end,
  set_sprites = function(self, card)
    local ptype = pokermon.get_type(card)
    local sprite_pos = ({
      ['Dark'] = {x = 6, y = 0},
      ['Dragon'] = {x = 8, y = 0},
      ['Earth'] = {x = 10, y = 0},
      ['Fairy'] = {x = 0, y = 1},
      ['Fighting'] = {x = 2, y = 1},
      ['Fire'] = {x = 4, y = 1},
      ['Grass'] = {x = 6, y = 1},
      ['Lightning'] = {x = 8, y = 1},
      ['Metal'] = {x = 10, y = 1},
      ['Psychic'] = {x = 0, y = 2},
      ['Water'] = {x = 2, y = 2},
    })[ptype]

    local postfix = card.edition and card.edition.poke_shiny and 'Shiny' or ''

    if sprite_pos then
      local atlas = SMODS.get_atlas('poke_'..card.config.center.poke_lookup_atlas..postfix)
      card.children.center.atlas = atlas or card.children.center.atlas
      card.children.center:set_sprite_pos(sprite_pos)
    else
      local atlas = SMODS.get_atlas(card.config.center.atlas..postfix)
      card.children.center.atlas = atlas or card.children.center.atlas
      card.children.center:set_sprite_pos(card.config.center.pos)
    end
  end,
  set_type = function(self, card, ptype)
    pokermon.apply_type_sticker(card, ptype)
    self:set_sprites(card)
    SMODS.recalc_debuff(card)
  end,
  update = function(self, card, dt)
    if not (card.area and card.area == G.jokers) then return end
    local other_joker
    for k, v in ipairs(G.jokers.cards) do
      if v == card then other_joker = G.jokers.cards[k+1] break end
    end
    if other_joker then
      local other_type = pokermon.get_type(other_joker) or 'Colorless'
      if pokermon.get_type(card) ~= other_type then
        self:set_type(card, other_type)
      end
    elseif not pokermon.is_type(card, 'Colorless') then
      self:set_type(card, 'Colorless')
    end
  end,
  attributes = {"types", "joker", "xmult"},
}
-- Shuppet 353
local shuppet={
  name = "shuppet",
  pos = {x = 0, y = 0},
  config = {extra = {mult = 0,mult_mod = 3,}, evo_rqmt = 15},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.mult, center.ability.extra.mult_mod, self.config.evo_rqmt}}
  end,
  rarity = 2,
  cost = 5,
  gen = 3,
  stage = "Basic",
  ptype = "Psychic",
  atlas = "Pokedex3",
  perishable_compat = false,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.joker_main then
      if card.ability.extra.mult > 0 then
        return {
          mult = card.ability.extra.mult
        }
      end
    end
    
    if context.selling_card and context.card.ability.set == 'Joker' and G.GAME.facing_blind and not context.blueprint then
      SMODS.scale_card(card, {
        ref_value = 'mult',
        scalar_value = 'mult_mod',
        message_colour = G.C.MULT,
      })
    end
    return pokermon.scaling_evo(self, card, context, "j_poke_banette", card.ability.extra.mult, self.config.evo_rqmt)
  end,
  attributes = {"hand_type", "mult", "scaling", "on_sell"},
}
-- Banette 354
local banette={
  name = "banette",
  pos = {x = 0, y = 0},
  config = {extra = {mult = 0,mult_mod = 5, card_limit = 1, hand_minus = 1}, evo_rqmt = 15},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.mult, center.ability.extra.mult_mod, center.ability.extra.card_limit, center.ability.extra.hand_minus}}
  end,
  rarity = "poke_safari",
  cost = 7,
  gen = 3,
  stage = "One",
  ptype = "Psychic",
  atlas = "Pokedex3",
  perishable_compat = false,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.joker_main then
      if card.ability.extra.mult > 0 then
        return {
          mult = card.ability.extra.mult
        }
      end
    end
    
    if context.selling_card and context.card.ability.set == 'Joker' and G.GAME.facing_blind and not context.blueprint then
      SMODS.scale_card(card, {
        ref_value = 'mult',
        scalar_value = 'mult_mod',
        message_colour = G.C.MULT,
      })
    end
  end,
  add_to_deck = function(self, card, from_debuff)
    G.jokers.config.card_limit = G.jokers.config.card_limit + card.ability.extra.card_limit
    G.GAME.round_resets.hands = G.GAME.round_resets.hands - card.ability.extra.hand_minus
    if not from_debuff then
      ease_hands_played(-card.ability.extra.hand_minus)
    end
  end,
  remove_from_deck = function(self, card, from_debuff)
    G.jokers.config.card_limit = G.jokers.config.card_limit - card.ability.extra.card_limit
    G.GAME.round_resets.hands = G.GAME.round_resets.hands + card.ability.extra.hand_minus
    pokermon.ease_hands_played(card.ability.extra.hand_minus)
  end,
  attributes = {"hand_type", "mult", "scaling", "on_sell", "hands", "joker slots"},
}

-- Duskull 355
local duskull={
  name = "duskull",
  pos = {x = 0, y = 0},
  config = {extra = {retriggers = 1,rounds = 5,}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.retriggers, center.ability.extra.rounds, }}
  end,
  rarity = 2,
  cost = 6,
  gen = 3,
  stage = "Basic",
  ptype = "Psychic",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.repetition and context.cardarea == G.play and G.GAME.current_round.hands_left == 0
        and (context.other_card == context.scoring_hand[1] or context.other_card == context.scoring_hand[2]
          or context.other_card == context.scoring_hand[3] or context.other_card == context.scoring_hand[4]) then
      return {
        repetitions = card.ability.extra.retriggers,
      }
    end
    return pokermon.level_evo(self, card, context, "j_poke_dusclops")
  end,
  attributes = {"retrigger", "hands", "round_evo"},
}
-- Dusclops 356
local dusclops={
  name = "dusclops",
  pos = {x = 0, y = 0},
  config = {extra = {retriggers = 1,}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.retriggers, }}
  end,
  rarity = "poke_safari",
  cost = 8,
  gen = 3,
  item_req = "linkcable",
  stage = "One",
  ptype = "Psychic",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.repetition and context.cardarea == G.play and G.GAME.current_round.hands_left == 0
        and (context.other_card == context.scoring_hand[1] or context.other_card == context.scoring_hand[2]
          or context.other_card == context.scoring_hand[3] or context.other_card == context.scoring_hand[4]) then
      return {
        repetitions = card.ability.extra.retriggers,
      }
    end
    if context.destroy_card and context.cardarea == 'unscored' and not context.blueprint
        and G.GAME.current_round.hands_left == 0
        and (#context.full_hand - #context.scoring_hand) == 1 then

      if #G.consumeables.cards + G.GAME.consumeable_buffer < G.consumeables.config.card_limit then
        G.GAME.consumeable_buffer = G.GAME.consumeable_buffer + 1
        G.E_MANAGER:add_event(Event({
          func = function()
            local spectral = SMODS.add_card({set = 'Spectral'})
            SMODS.calculate_effect({message = localize('k_plus_spectral'), colour = G.C.SECONDARY_SET.Spectral}, spectral)
            G.GAME.consumeable_buffer = 0
            return true
          end
        }))
      end

      return {
        remove = true
      }
    end
    return pokermon.item_evo(self, card, context, "j_poke_dusknoir")
  end,
  attributes = {"retrigger", "hands", "destroy_card", "spectral", "item_evo"},
}
-- Tropius 357
local tropius={
  name = "tropius",
  pos = {x = 0, y = 0},
  config = {extra = {Xmult = 1, Xmult_mod = 0.5, cavendish_chance = 0, chance_increase = .20, active = true}},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = G.P_CENTERS.j_gros_michel
    info_queue[#info_queue+1] = G.P_CENTERS.j_cavendish
    return {vars = {center.ability.extra.Xmult, center.ability.extra.Xmult_mod, }}
  end,
  rarity = 3,
  cost = 4,
  gen = 3,
  stage = "Basic",
  ptype = "Grass",
  atlas = "Pokedex3",
  perishable_compat = false,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.first_hand_drawn and not context.blueprint then
      local eval = function(card) return card.ability.extra.active and not G.RESET_JIGGLES end
      juice_card_until(card, eval, true)
    end
    
    if context.joker_main and card.ability.extra.Xmult > 1 then
      return {
        xmult = card.ability.extra.Xmult
			}
    end
    
    if context.joker_type_destroyed and context.card.config.center.set == 'Joker' and not context.blueprint then
      if context.card.config.center_key == 'j_gros_michel' then
        card.ability.extra.cavendish_chance = card.ability.extra.cavendish_chance + card.ability.extra.chance_increase
      end
      
      SMODS.scale_card(card, {
        ref_value = 'Xmult',
        scalar_value = 'Xmult_mod',
        message_colour = G.C.MULT
      })
    end
    
    if context.end_of_round and context.main_eval and card.ability.extra.active then
      card.ability.extra.active = false
      if (#G.jokers.cards + G.GAME.joker_buffer) < G.jokers.config.card_limit then
        G.GAME.joker_buffer = G.GAME.joker_buffer + 1
        
        local banana = pseudorandom('tropius')
        local banana_key = nil
        if banana > card.ability.extra.cavendish_chance then
          banana_key = 'j_gros_michel'
        else
          banana_key = 'j_cavendish'
        end
        
        G.E_MANAGER:add_event(Event({
          func = function()
            G.GAME.joker_buffer = 0
            play_sound('timpani')
            SMODS.add_card({ set = 'Joker', key = banana_key })
            return true
          end
        }))
      end
    end
  
    if context.ante_change and context.ante_end and not context.blueprint then
      card.ability.extra.active = true
    end
  end,
  attributes = {"xmult", "scaling", "joker", "generation"}
}
-- Chimecho 358
local chimecho={
  name = "chimecho",
  pos = {x = 0, y = 0},
  config = {extra = {glass_restored = 0, glass_limit = 2}},
  loc_vars = function(self, info_queue, center)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = G.P_CENTERS.m_glass
    end
    return {vars = {center.ability.extra.glass_limit, center.ability.extra.glass_limit - center.ability.extra.glass_restored,
                    colours = {center.ability.extra.glass_restored >= center.ability.extra.glass_limit and G.C.UI.TEXT_INACTIVE}}}
  end,
  rarity = "poke_safari",
  cost = 7,
  gen = 3,
  stage = "Basic",
  ptype = "Psychic",
  atlas = "Pokedex4",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  enhancement_gate = 'm_glass',
  calculate = function(self, card, context)
    if context.remove_playing_cards and card.ability.extra.glass_restored < card.ability.extra.glass_limit and not context.blueprint then
      local card_to_copy = nil
      for k, v in ipairs(context.removed) do
        if (SMODS.has_enhancement(v, 'm_glass') or v.glass_trigger) and card.ability.extra.glass_restored < card.ability.extra.glass_limit then
          G.E_MANAGER:add_event(Event({
              func = function()
                  local copy = copy_card(v, nil, nil, G.playing_card)
                  copy:add_to_deck()
                  G.deck.config.card_limit = G.deck.config.card_limit + 1
                  table.insert(G.playing_cards, copy)
                  local area = context.poke_removed_at_end and G.deck or G.hand
                  area:emplace(copy)
                  copy.states.visible = nil
                  copy:start_materialize()
                  playing_card_joker_effects({copy})
                  return true
              end
          }))
          
          card.ability.extra.glass_restored = card.ability.extra.glass_restored + 1
        end
      end
      if card_to_copy then
        return {
          message = localize('k_copied_ex'),
          colour = G.C.CHIPS,
          card = card,
          playing_cards_created = {true}
        }
      end
    end
    if context.end_of_round and not context.individual and not context.repetition and not context.blueprint then
      if card.ability.extra.glass_restored > 0 then
        card.ability.extra.glass_restored = 0
        card_eval_status_text(card, 'extra', nil, nil, nil, {message = localize('k_reset')})
      end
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
  attributes = {"enhancements", "generation"},
}
-- Absol 359
local absol={
  name = "absol",
  pos = {x = 0, y = 0},
  config = {extra = {Xmult = 2}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.Xmult, center.ability.extra.scry}}
  end,
  rarity = 3,
  cost = 8,
  gen = 3,
  stage = "Basic",
  ptype = "Dark",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.cardarea == G.jokers and context.scoring_hand then
      if context.joker_main then
        return {
          Xmult = card.ability.extra.Xmult
        }
      end
    end
    if context.fix_probability and not context.blueprint then
      return {
        numerator = 0,
      }
    end
  end,
  attributes = {"xmult", "mod_chance"},
}
-- Wynaut 360
local wynaut={
  name = "wynaut",
  pos = {x = 1, y = 11},
  config = {extra = {Xmult_minus = 0.75,rounds = 2,}},
  loc_vars = function(self, info_queue, center)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = {set = 'Other', key = 'baby'}
      info_queue[#info_queue+1] = {key = 'e_negative_consumable', set = 'Edition', config = {extra = 1}}
      info_queue[#info_queue+1] = G.P_CENTERS.c_fool
    end
    return {vars = {center.ability.extra.Xmult_minus, center.ability.extra.rounds, }}
  end,
  rarity = 3,
  cost = 4,
  stage = "Baby",
  ptype = "Psychic",
  atlas = "Pokedex3",
  gen = 3,
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.cardarea == G.jokers and context.scoring_hand then
      if context.joker_main then
        pokermon.faint_baby_poke(self, card, context)
        return {
          Xmult = card.ability.extra.Xmult_minus
        }
      end
    end
    if context.end_of_round and not context.individual and not context.repetition and not card.debuff then
      G.E_MANAGER:add_event(Event({
        func = function()
          SMODS.add_card{set = 'Tarot', key = 'c_fool', edition = 'e_negative'}
          return true
        end
      }))
    end
    return pokermon.level_evo(self, card, context, "j_poke_wobbuffet")
  end,
  attributes = {"baby", "tarot", "generation", "round_evo"},
}

local init = function()
  -- Zangoose Hook for poker hand info
  local get_poker_hand_info = G.FUNCS.get_poker_hand_info
  function G.FUNCS.get_poker_hand_info(_cards)
    return get_poker_hand_info(pokermon.filter(_cards, function(c) return not c.poke_zangoose_card end))
  end
end

return {name = "Pokemon Jokers 331-360", 
        list = {cacnea, cacturne, swablu, altaria, zangoose, seviper, lunatone, solrock, barboach, whiscash, corphish, crawdaunt, baltoy, claydol, 
                lileep, cradily, anorith, armaldo, feebas, milotic, kecleon, shuppet, banette, duskull, dusclops, tropius, chimecho, absol, wynaut},
        init = init,
}
