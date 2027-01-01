-- Snorunt 361
local snorunt={
  name = "snorunt",
  pos = {x = 2, y = 11},
  config = {extra = {debt = 15,rounds = 4}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.debt, center.ability.extra.rounds}}
  end,
  rarity = 1,
  cost = 2,
  item_req = "dawnstone",
  stage = "Basic",
  ptype = "Water",
  atlas = "Pokedex3",
  gen = 3,
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    local evolve = pokermon.item_evo(self, card, context, "j_poke_froslass")
    if evolve then
      return evolve
    else
      local in_debt = nil
      if (SMODS.Mods["Talisman"] or {}).can_load then
        in_debt = to_big(G.GAME.dollars) < to_big(0)
      else
        in_debt = G.GAME.dollars < 0
      end
      if in_debt then
        return pokermon.level_evo(self, card, context, "j_poke_glalie")
      end
    end
  end,
  add_to_deck = function(self, card, from_debuff)
    G.GAME.bankrupt_at = G.GAME.bankrupt_at - card.ability.extra.debt
  end,
  remove_from_deck = function(self, card, from_debuff)
    G.GAME.bankrupt_at = G.GAME.bankrupt_at + card.ability.extra.debt
  end,
  attributes = {"economy", "round_evo", "item_evo"},
}
-- Glalie 362
local glalie={
  name = "glalie",
  pos = {x = 3, y = 11},
  config = {extra = {debt = 20}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.debt}}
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
    if context.end_of_round and not context.individual and not context.repetition then
      card:juice_up()
      local back_to_zero = 0
      if (SMODS.Mods["Talisman"] or {}).can_load then
        back_to_zero = to_number(-G.GAME.dollars)
      else
        back_to_zero = -G.GAME.dollars
      end
      ease_dollars(back_to_zero, true)
    end
  end,
  add_to_deck = function(self, card, from_debuff)
    G.GAME.bankrupt_at = G.GAME.bankrupt_at - card.ability.extra.debt
  end,
  remove_from_deck = function(self, card, from_debuff)
    G.GAME.bankrupt_at = G.GAME.bankrupt_at + card.ability.extra.debt
  end,
  attributes = {"economy"},
}
-- Spheal 363
local spheal={
  name = "spheal",
  pos = {x = 0, y = 0},
  config = {extra = {chips = 0,chip_mod = 5,}, evo_rqmt = 50},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.chips, center.ability.extra.chip_mod, self.config.evo_rqmt}}
  end,
  rarity = 2,
  cost = 6,
  gen = 3,
  stage = "Basic",
  ptype = "Water",
  atlas = "Pokedex3",
  perishable_compat = false,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.joker_main then
      return {
        chips = card.ability.extra.chips
      }
    end
    if context.reroll_shop and not context.blueprint then
      SMODS.scale_card(card, {
        ref_value = 'chips',
        scalar_value = 'chip_mod',
        message_colour = G.C.CHIPS,
      })
    end
    
    if context.before and G.GAME.current_round.hands_left == 0 then
      SMODS.scale_card(card, {
        ref_value = 'chips',
        scalar_value = 'chip_mod',
        message_colour = G.C.CHIPS,
      })
    end
    
    return pokermon.scaling_evo(self, card, context, "j_poke_sealeo", card.ability.extra.chips, self.config.evo_rqmt)
  end,
}
-- Sealeo 364
local sealeo={
  name = "sealeo",
  pos = {x = 0, y = 0},
  config = {extra = {chips = 0,chip_mod = 10,}, evo_rqmt = 160},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.chips, center.ability.extra.chip_mod, self.config.evo_rqmt}}
  end,
  rarity = "poke_safari",
  cost = 8,
  gen = 3,
  stage = "One",
  ptype = "Water",
  atlas = "Pokedex3",
  perishable_compat = false,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.joker_main then
      return {
        chips = card.ability.extra.chips
      }
    end
    if context.reroll_shop and not context.blueprint then
      SMODS.scale_card(card, {
        ref_value = 'chips',
        scalar_value = 'chip_mod',
        message_colour = G.C.CHIPS,
      })
    end
    
    if context.before and G.GAME.current_round.hands_left == 0 then
      SMODS.scale_card(card, {
        ref_value = 'chips',
        scalar_value = 'chip_mod',
        message_colour = G.C.CHIPS,
      })
    end
    
    return pokermon.scaling_evo(self, card, context, "j_poke_walrein", card.ability.extra.chips, self.config.evo_rqmt)
  end,
}
-- Walrein 365
local walrein={
  name = "walrein",
  pos = {x = 0, y = 0},
  config = {extra = {chips = 160}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.chips}}
  end,
  rarity = "poke_safari",
  cost = 10,
  gen = 3,
  stage = "Two",
  ptype = "Water",
  atlas = "Pokedex3",
  perishable_compat = false,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.joker_main then
      return {
        chips = card.ability.extra.chips
      }
    end
    
    if context.before and G.GAME.current_round.hands_left == 0 then
      G.E_MANAGER:add_event(Event({
        func = (function()
            add_tag(Tag('tag_d_six'))
            play_sound('generic1', 0.9 + math.random()*0.1, 0.8)
            play_sound('holo1', 1.2 + math.random()*0.1, 0.4)
            return true
        end)
      }))
    end
  end,
}
-- Clamperl 366
local clamperl={
  name = "clamperl",
  pos = {x = 0, y = 0},
  config = {extra = {h_size = 4, link_sold = 0}},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = {set = 'Other', key = 'holding_other', vars = {"Ethereal Tag"}}
    info_queue[#info_queue+1] = {key = 'tag_ethereal', set = 'Tag'}
    return {vars = {center.ability.extra.h_size, }}
  end,
  rarity = 3,
  cost = 6,
  gen = 3,
  item_req = "linkcable",
  stage = "Basic",
  ptype = "Water",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = false,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.open_booster and not context.blueprint then
      card.ability.extra.increased_handsize = true
      G.hand:change_size(card.ability.extra.h_size)
    end
    if context.ending_booster and card.ability.extra.increased_handsize and not context.blueprint then
      card.ability.extra.increased_handsize = nil
      G.hand:change_size(-card.ability.extra.h_size)
    end
    if context.selling_card and context.card.label == "linkcable" then
      card.ability.extra.link_sold = card.ability.extra.link_sold + 1
    end
    local evolve = pokermon.item_evo(self, card, context, "j_poke_gorebyss")
    if evolve then 
      return evolve
    else
      return pokermon.scaling_evo(self, card, context, "j_poke_huntail", card.ability.extra.link_sold, 1)
    end
  end,
  add_to_deck = function(self, card, from_debuff)
    if not from_debuff then
      card.ability.extra.increased_handsize = nil
      G.E_MANAGER:add_event(Event({
        func = (function()
            add_tag(Tag('tag_ethereal'))
            play_sound('generic1', 0.9 + math.random()*0.1, 0.8)
            play_sound('holo1', 1.2 + math.random()*0.1, 0.4)
            return true
        end)
      }))
    end
  end,
  remove_from_deck = function(self, card, from_debuff)
    if not from_debuff and card.ability.extra.increased_handsize then
      if G.STATE == G.STATES.SMODS_BOOSTER_OPENED or G.STATE == G.STATES.TAROT_PACK or G.STATE == G.STATES.SPECTRAL_PACK or G.STATE == G.STATES.PLANET_PACK
       or G.STATE == G.STATES.STANDARD_PACK then 
         G.hand:change_size(-card.ability.extra.h_size)
      end
    end
  end,
  attributes = {"holding", "hand_size", "item_evo", "condition_evo"},
}
-- Huntail 367
local huntail ={
  name = "huntail",
  pos = {x = 0, y = 0},
  config = {extra = {h_size = 4, Xmult_mod = 0.1, Xmult = 1}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.h_size, center.ability.extra.Xmult_mod, center.ability.extra.Xmult}}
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
    if context.open_booster and not context.blueprint then
      G.hand:change_size(card.ability.extra.h_size)
      card.ability.extra.increased_handsize = true
    end
    if context.ending_booster and card.ability.extra.increased_handsize and not context.blueprint then
      card.ability.extra.increased_handsize = nil
      G.hand:change_size(-card.ability.extra.h_size)
    end
    if context.selling_card and (context.card.config.center.set == 'Tarot' or context.card.config.center.set == 'poke_item') and not context.blueprint then
      if G.STATE == G.STATES.SMODS_BOOSTER_OPENED or G.STATE == G.STATES.TAROT_PACK or G.STATE == G.STATES.SPECTRAL_PACK or G.STATE == G.STATES.PLANET_PACK
          or G.STATE == G.STATES.STANDARD_PACK then
        SMODS.scale_card(card, {
          ref_value = 'Xmult',
          scalar_value = 'Xmult_mod',
          message_colour = G.C.XMULT,
        })

        if #G.hand.cards > 0 then
          local target = pseudorandom_element(G.hand.cards, pseudoseed('huntail'))
          pokermon.remove_card(target, card)
        end
      end
    end
    if context.joker_main then
      return {
        Xmult = card.ability.extra.Xmult
      }
    end
  end,
  add_to_deck = function(self, card, from_debuff)
    if not from_debuff then
      card.ability.extra.increased_handsize = nil
    end
  end,
  remove_from_deck = function(self, card, from_debuff)
    if not from_debuff and card.ability.extra.increased_handsize then
      if G.STATE == G.STATES.SMODS_BOOSTER_OPENED or G.STATE == G.STATES.TAROT_PACK or G.STATE == G.STATES.SPECTRAL_PACK or G.STATE == G.STATES.PLANET_PACK
       or G.STATE == G.STATES.STANDARD_PACK then 
         G.hand:change_size(-card.ability.extra.h_size)
      end
    end
  end,
  attributes = {"hand_size", "xmult", "scaling", "destroy_card", "tarot", "item"},
}
-- Gorebyss 368
local gorebyss ={
  name = "gorebyss",
  pos = {x = 0, y = 0},
  config = {extra = {h_size = 4, Xmult_mod = 0.15, Xmult = 1}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.h_size, center.ability.extra.Xmult_mod, center.ability.extra.Xmult}}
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
    if context.open_booster and not context.blueprint then
      G.hand:change_size(card.ability.extra.h_size)
      card.ability.extra.increased_handsize = true
    end
    if context.ending_booster and card.ability.extra.increased_handsize and not context.blueprint then
      card.ability.extra.increased_handsize = nil
      G.hand:change_size(-card.ability.extra.h_size)
    end

    if context.using_consumeable and (context.consumeable.ability.set == 'Tarot' or context.consumeable.ability.set == 'poke_item') and not context.blueprint then
      if G.STATE == G.STATES.SMODS_BOOSTER_OPENED or G.STATE == G.STATES.TAROT_PACK or G.STATE == G.STATES.SPECTRAL_PACK or G.STATE == G.STATES.PLANET_PACK
          or G.STATE == G.STATES.STANDARD_PACK then
        SMODS.scale_card(card, {
          ref_value = 'Xmult',
          scalar_value = 'Xmult_mod',
          message_colour = G.C.XMULT,
        })
      end
    end

    if context.joker_main then
      return {
        Xmult = card.ability.extra.Xmult
      }
    end
  end,
  add_to_deck = function(self, card, from_debuff)
    if not from_debuff then
      card.ability.extra.increased_handsize = nil
    end
  end,
  remove_from_deck = function(self, card, from_debuff)
    if not from_debuff and card.ability.extra.increased_handsize then
      if G.STATE == G.STATES.SMODS_BOOSTER_OPENED or G.STATE == G.STATES.TAROT_PACK or G.STATE == G.STATES.SPECTRAL_PACK or G.STATE == G.STATES.PLANET_PACK
       or G.STATE == G.STATES.STANDARD_PACK then 
         G.hand:change_size(-card.ability.extra.h_size)
      end
    end
  end,
  attributes = {"hand_size", "xmult", "scaling", "tarot", "item"},
}
-- Relicanth 369
local relicanth={
  name = "relicanth",
  pos = {x = 0, y = 0},
  config = {extra = {rank = "4", chips = 40, money_mod = 4, Xmult_mod = 0.75,}},
  loc_vars = function(self, info_queue, center)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = G.P_CENTERS.m_stone
      info_queue[#info_queue+1] = {set = 'Other', key = 'depleted'}
    end
    
    local abbr = center.ability.extra
    local depleted_count = 0
    
    for _, rank in pairs(SMODS.Ranks) do
      if rank.in_pool and not rank:in_pool({}) then
      else
        local is_rank = function(deck_card)
          return deck_card:get_id() == rank.id
        end
        if pokermon.get_depleted(is_rank) then
          depleted_count = depleted_count + 1
        end
      end
    end
    return {vars = {localize(abbr.rank, 'ranks'), abbr.chips, abbr.money_mod, abbr.Xmult_mod, math.max(1, 1 + abbr.Xmult_mod * depleted_count)}}
  end,
  rarity = 3,
  cost = 6,
  gen = 3,
  stage = "Basic",
  ptype = "Earth",
  atlas = "Pokedex3",
  perishable_compat = false,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.before then
      pokermon.get_ancient_amount(context.scoring_hand, 4, card)
      
      if card.ability.extra.ancient_count > 2 and #G.deck.cards > 0 then
        local bottom_card = nil
        
        for i = 1, #G.deck.cards do
          if not SMODS.has_no_rank(G.deck.cards[i]) and G.deck.cards[i]:get_id() ~= 4 then
            bottom_card = G.deck.cards[i]
            break
          end
        end
        
        if bottom_card then
          bottom_card:set_ability(G.P_CENTERS.m_stone, nil, true)
          G.E_MANAGER:add_event(Event({
              func = function()
                  card:juice_up()
                  return true
              end
          }))
        end
      end
    end
    
    if context.joker_main and card.ability.extra.ancient_count > 3 then
      local depleted_count = 0
    
      for _, rank in pairs(SMODS.Ranks) do
        if rank.in_pool and not rank:in_pool({}) then
        else
          local is_rank = function(deck_card)
            return deck_card:get_id() == rank.id
          end
          if pokermon.get_depleted(is_rank) then
            depleted_count = depleted_count + 1
          end
        end
      end
      
      if depleted_count > 0 then
        return {
          Xmult = 1 + card.ability.extra.Xmult_mod * depleted_count
        }
      end
    end
    
    if context.after and not context.blueprint then
      card.ability.extra.ancient_count = 0
    end
      
    if context.individual and not context.end_of_round and context.cardarea == G.play and card.ability.extra.ancient_count > 0 then
      local rightmost = context.scoring_hand[#context.scoring_hand]
      if context.other_card == rightmost then
        local scoring_parms = {}
        scoring_parms.chips = card.ability.extra.chips
        if card.ability.extra.ancient_count > 1 then
          G.GAME.dollar_buffer = (G.GAME.dollar_buffer or 0) + card.ability.extra.money_mod
          G.E_MANAGER:add_event(Event({
              func = function()
                  G.GAME.dollar_buffer = 0
                  return true
              end
          }))
      
          local earned = pokermon.ease_poke_dollars(card, "relicanth", card.ability.extra.money_mod, true)
          scoring_parms.dollars = earned
        end
        return scoring_parms
      end
    end
  end,
  generate_ui = pokermon.fossil_generate_ui,
  attributes = {"ancient", "rank", "four", "chips", "modify_card", "enhancements", "economy", "xmult", "destroy_card"},
}
-- Luvdisc 370
local luvdisc={
  name = "luvdisc",
  pos = {x = 1, y = 12},
  config = {extra = {}},
  loc_vars = function(self, info_queue, center)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = G.P_CENTERS.c_poke_heartscale
      info_queue[#info_queue+1] = {set = 'Other', key = 'holding', vars = {"Heart Scale"}}
      info_queue[#info_queue+1] = { set = 'Joker', key = 'j_splash', config={}}
    end
    return {vars = {}}
  end,
  rarity = 1,
  cost = 4,
  gen = 3,
  stage = "Basic",
  ptype = "Water",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = false,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.modify_scoring_hand and not context.blueprint then
      return { add_to_hand = true }
    end
  end,
  add_to_deck = function(self, card, from_debuff)
    if not from_debuff then
      pokermon.create_consumeable("c_poke_heartscale")
    end
  end,
  attributes = {"holding", "passive", "applies"},
}
-- Bagon 371
local bagon={
  name = "bagon",
  pos = {x = 0, y = 0},
  config = {extra = {mult_mod = 3, h_size = 1, triggers = 0}, evo_rqmt = 5},
  loc_vars = function(self, info_queue, center)
    local total = G.GAME.hands["Straight"].played * center.ability.extra.mult_mod
    return {vars = {center.ability.extra.mult_mod, center.ability.extra.h_size, math.max(0, self.config.evo_rqmt - center.ability.extra.triggers), total}}
  end,
  rarity = 2,
  cost = 6,
  gen = 3,
  stage = "Basic",
  ptype = "Dragon",
  atlas = "Pokedex3",
  pseudol = true,
  perishable_compat = true,
  blueprint_compat = true,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.joker_main then
      if context.scoring_hand and context.scoring_name == "Straight" and not context.blueprint then
        card.ability.extra.triggers = card.ability.extra.triggers + 1
      end
      local total = G.GAME.hands["Straight"].played * card.ability.extra.mult_mod
      return
      {
        mult = total
      }
    end
    return pokermon.scaling_evo(self, card, context, "j_poke_shelgon", card.ability.extra.triggers, self.config.evo_rqmt)
  end,
  add_to_deck = function(self, card, from_debuff)
    G.hand:change_size(-card.ability.extra.h_size)
  end,
  remove_from_deck = function(self, card, from_debuff)
    G.hand:change_size(card.ability.extra.h_size)
  end,
  attributes = {"mult", "hand_type", "condition_evo"},
}
-- Shelgon 372
local shelgon={
  name = "shelgon",
  pos = {x = 0, y = 0},
  config = {extra = {mult_mod = 3, h_size = 2, rounds = 8}},
  loc_vars = function(self, info_queue, center)
    local total = G.GAME.hands["Straight"].played * center.ability.extra.mult_mod
    return {vars = {center.ability.extra.mult_mod, center.ability.extra.h_size, center.ability.extra.rounds, total}}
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
    if context.joker_main then
      if context.scoring_hand and context.scoring_name == "Straight" and not context.blueprint and card.ability.extra.rounds > 0 then
        card.ability.extra.rounds = card.ability.extra.rounds - 1
        card_eval_status_text(card, 'extra', nil, nil, nil, {message = localize("poke_evolve_level")})
      end
      local total = G.GAME.hands["Straight"].played * card.ability.extra.mult_mod
      return
      {
        mult = total
      }
    end
    return pokermon.level_evo(self, card, context, "j_poke_salamence")
  end,
  add_to_deck = function(self, card, from_debuff)
    G.hand:change_size(-card.ability.extra.h_size)
  end,
  remove_from_deck = function(self, card, from_debuff)
    G.hand:change_size(card.ability.extra.h_size)
  end,
  attributes = {"mult", "hand_type", "round_evo"},
}
-- Salamence 373
local salamence={
  name = "salamence",
  pos = {x = 0, y = 0},
  config = {extra = {mult_mod = 5, h_size = 2, h_size_temp = 1, divisor = 5}},
  loc_vars = function(self, info_queue, center)
    local total = G.GAME.hands["Straight"].played * center.ability.extra.mult_mod
    return {vars = {center.ability.extra.mult_mod, center.ability.extra.h_size, center.ability.extra.h_size_temp, center.ability.extra.divisor, total}}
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
    if context.setting_blind then
        local hand_size = math.floor(G.GAME.hands["Straight"].played/card.ability.extra.divisor)
        if hand_size > 0 then
          card_eval_status_text(context.blueprint_card or card, 'extra', nil, nil, nil, {message = localize{type='variable',key='a_handsize',vars={hand_size}}})
          G.hand:change_size(hand_size)
          G.GAME.round_resets.temp_handsize = (G.GAME.round_resets.temp_handsize or 0) + hand_size
        end
    end
    if context.joker_main then
      local total = G.GAME.hands["Straight"].played * card.ability.extra.mult_mod
      return
      {
        mult = total
      }
    end
  end,
  attributes = {"mult", "hand_type", "hand_type"},
}
-- Beldum 374
local beldum={
  name = "beldum", 
  pos = {x = 5, y = 12},
  config = {extra = {chips = 0, chip_mod = 4, size = 4}, evo_rqmt = 50},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.chips, center.ability.extra.chip_mod, center.ability.extra.size, self.config.evo_rqmt}}
  end,
  rarity = 2, 
  cost = 6, 
  stage = "Basic", 
  ptype = "Metal",
  atlas = "Pokedex3",
  gen = 3,
  pseudol = true,
  perishable_compat = false,
  blueprint_compat = true,
  calculate = function(self, card, context)
    if context.before and not context.blueprint then
      local has_ace = false
      for i = 1, #context.scoring_hand do
        if context.scoring_hand[i]:get_id() == 14 then has_ace = true; break end
      end

      if has_ace then
        SMODS.scale_card(card, {
          ref_value = 'chips',
          scalar_value = 'chip_mod',
          no_message = true,
        })
      end
      if context.scoring_name == "Four of a Kind" then
        SMODS.scale_card(card, {
          ref_value = 'chips',
          scalar_value = 'chip_mod',
          no_message = true,
        })
      end
    end

    if context.joker_main then
      return {
        chips = card.ability.extra.chips,
      }
    end
    return pokermon.scaling_evo(self, card, context, "j_poke_metang", card.ability.extra.chips, self.config.evo_rqmt)
  end,
  attributes = {"chips", "hand_type", "rank", "ace", "scaling", "scaling_evo"},
}
-- Metang 375
local metang={
  name = "metang", 
  pos = {x = 6, y = 12},
  config = {extra = {chips = 0, chip_mod = 8, size = 4}, evo_rqmt = 200},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.chips, center.ability.extra.chip_mod, center.ability.extra.size, self.config.evo_rqmt}}
  end,
  rarity = "poke_safari", 
  cost = 8, 
  stage = "One", 
  ptype = "Metal",
  atlas = "Pokedex3",
  gen = 3,
  perishable_compat = false,
  blueprint_compat = true,
  calculate = function(self, card, context)
    if context.before and not context.blueprint then
      local ace_count = 0
      for i = 1, #context.scoring_hand do
        if context.scoring_hand[i]:get_id() == 14 then ace_count = ace_count + 1 end
      end

      if ace_count > 1 then
        SMODS.scale_card(card, {
          ref_value = 'chips',
          scalar_value = 'chip_mod',
          no_message = true,
        })
      end
      if context.scoring_name == "Four of a Kind" then
        SMODS.scale_card(card, {
          ref_value = 'chips',
          scalar_value = 'chip_mod',
          no_message = true,
        })
      end
    end
    if context.joker_main then
      return {
        chips = card.ability.extra.chips,
      }
    end
    return pokermon.scaling_evo(self, card, context, "j_poke_metagross", card.ability.extra.chips, self.config.evo_rqmt)
  end,
  attributes = {"chips", "hand_type", "rank", "ace", "scaling", "scaling_evo"},
}
-- Metagross 376
local metagross={
  name = "metagross", 
  pos = {x = 7, y = 12},
  config = {extra = {chips = 200,}},
  loc_vars = function(self, info_queue, center)
    return {vars = {center.ability.extra.chips}}
  end,
  rarity = "poke_safari", 
  cost = 10, 
  stage = "Two", 
  ptype = "Metal",
  atlas = "Pokedex3",
  gen = 3,
  perishable_compat = false,
  blueprint_compat = true,
  calculate = function(self, card, context)
    if context.joker_main then
      return {
        chips = card.ability.extra.chips,
      }
    end
    if context.individual and context.cardarea == G.play and context.scoring_name == "Four of a Kind" then
      local total_chips = pokermon.total_chips(context.other_card)
      local Xmult = (total_chips)^(1 / 4)
      if Xmult > 0 then
        return {
          x_mult = Xmult
        }
      end
    end
  end,
  attributes = {"chips", "hand_type", "xmult"},
}
-- Regirock 377
-- Regice 378
-- Registeel 379
-- Latias 380
-- Latios 381
-- Kyogre 382
-- Groudon 383
-- Rayquaza 384
-- Jirachi 385
local jirachi = {
  name = "jirachi", 
  pos = {x = 4, y = 14},
  soul_pos = {x = 5, y = 14},
  config = {extra = {}},
  loc_vars = function(self, info_queue, card)
    return {vars = {}}
  end,
  rarity = 4,
  cost = 20,
  stage = "Legendary",
  ptype = "Metal",
  atlas = "Pokedex3",
  gen = 3,
  perishable_compat = false,
  blueprint_compat = false,
  calculate = function(self, card, context)
    -- if everything works correctly, it should create the tag and instantly use it
    if context.ending_shop and not context.blueprint then
      add_tag(Tag('tag_poke_jirachi_tag'))
    end
  end,
  attributes = {}, -- How do you classify this???
}

local jirachi_banker = {
  name = "jirachi_banker", 
  pos = {x = 0, y = 0},
  soul_pos = {x = 1, y = 0},
  config = {extra = {multiply = 3}},
  loc_vars = function(self, info_queue, card)
    return {vars = {card.ability.extra.multiply}}
  end,
  rarity = 4,
  cost = 20,
  stage = "Legendary",
  ptype = "Metal",
  atlas = pokermon_config.pokemon_altart and "jirachi" or "altjirachi",
  gen = 3,
  aux_poke = true,
  no_collection = true,
  perishable_compat = false,
  blueprint_compat = false,
  custom_pool_func = true,
  calculate = function(self, card, context)
    if context.modify_final_cashout and not context.blueprint then
      return {
        modify = context.amount * 2
      }
    end
  end,
  in_pool = function(self)
    return false
  end,
  attributes = {"economy"}
}

local jirachi_booster = {
  name = "jirachi_booster", 
  pos = { x = 2, y = 0 },
  soul_pos = { x = 3, y = 0 },
  config = {extra = {reroll_max = 3, rerolls = 0, bonus_choices = 1}},
  loc_vars = function(self, info_queue, card)
    return {vars = {card.ability.extra.reroll_max, math.max(card.ability.extra.reroll_max - card.ability.extra.rerolls, 0), card.ability.extra.bonus_choices}}
  end,
  rarity = 4,
  cost = 20,
  stage = "Legendary",
  ptype = "Metal",
  atlas = pokermon_config.pokemon_altart and "jirachi" or "altjirachi",
  gen = 3,
  aux_poke = true,
  no_collection = true,
  perishable_compat = false,
  blueprint_compat = true,
  calculate = function(self, card, context)
    if context.reroll_shop and card.ability.extra.rerolls < card.ability.extra.reroll_max then
      if not context.blueprint then
        card.ability.extra.rerolls = card.ability.extra.rerolls + 1
      end
      
      card:juice_up()
      SMODS.add_booster_to_shop()
      
      return {
        message = localize("poke_wish_ex"),
        colour = G.C.PURPLE,
      }
    end
    if context.ending_shop and not context.blueprint then
      card.ability.extra.rerolls = 0
      return {
        message = localize("k_reset")
      }
    end
  end,
  custom_pool_func = true,
  in_pool = function(self)
    return false
  end,
  add_to_deck = function(self, card, from_debuff)
    G.GAME.poke_extra_picks = (G.GAME.poke_extra_picks or 0) + card.ability.extra.bonus_choices
  end,
  remove_from_deck = function(self, card, from_debuff)
    G.GAME.poke_extra_picks = (G.GAME.poke_extra_picks or 0) - card.ability.extra.bonus_choices
  end,
  attributes = {"passive"}
}

local jirachi_invis = {
  name = "jirachi_invis", 
  pos = { x = 2, y = 1 },
  soul_pos = { x = 3, y = 1 },
  config = {extra = {energy_target = 3}},
  loc_vars = function(self, info_queue, card)
    
    local energized = 0
    local main_end
    
    if G.jokers then
      for k, v in ipairs(G.jokers.cards) do
        if pokermon.energy.get_total_energy(v) > 0 then
          energized = energized + 1
        end
      end
    end
    
    if card.area and card.area == G.jokers then
      local found_pos = get_index(G.jokers.cards, card)
      -- fix for multiplayer not removing cards from `G.jokers` properly
      if found_pos then
        local other_joker = G.jokers.cards[found_pos + 1]
        main_end = pokermon.ui.blueprint_compat((energized >= card.ability.extra.energy_target) and other_joker)
      end
    end
    
    return {vars = {card.ability.extra.energy_target, energized}, main_end = main_end}
  end,
  rarity = 4,
  cost = 20,
  stage = "Legendary",
  ptype = "Metal",
  atlas = pokermon_config.pokemon_altart and "jirachi" or "altjirachi",
  gen = 3,
  perishable_compat = false,
  blueprint_compat = true,
  no_collection = true,
  aux_poke = true,
  calculate = function(self, card, context)
    local found_pos = get_index(G.jokers.cards, card)
    -- fix for multiplayer not removing cards from `G.jokers` properly
    if found_pos then
      local other_joker = G.jokers.cards[found_pos + 1]
      if other_joker then
        local energized = 0
        for k, v in ipairs(G.jokers.cards) do
          if pokermon.energy.get_total_energy(v) > 0 then
            energized = energized + 1
          end
        end
        if energized >= card.ability.extra.energy_target then
          local ret = SMODS.blueprint_effect(card, other_joker, context)
          if ret then ret.colour = G.C.BLUE end
          return ret
        end
      end
    end
  end,
  custom_pool_func = true,
  in_pool = function(self)
    return false
  end,
  attributes = {"joker", "generation"}
}

local jirachi_copy = {
  name = "jirachi_copy", 
  pos = { x = 2, y = 1 },
  soul_pos = { x = 3, y = 1 },
  config = {extra = {energy_buff = 1}},
  loc_vars = function(self, info_queue, card)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = {set = 'Other', key = 'energize'}
    end
    return {vars = {card.ability.extra.energy_buff}}
  end,
  rarity = 4,
  cost = 20,
  stage = "Legendary",
  ptype = "Metal",
  atlas = pokermon_config.pokemon_altart and "jirachi" or "altjirachi",
  gen = 3,
  aux_poke = true,
  no_collection = true,
  perishable_compat = false,
  blueprint_compat = true,
  calculate = function(self, card, context)
    local other_joker = nil
    for i = 1, #G.jokers.cards do
      if G.jokers.cards[i] == card then other_joker = G.jokers.cards[i+1] end
    end
    if other_joker and other_joker ~= card and not context.no_blueprint then
      context.blueprint = (context.blueprint or 0) + 1
      context.blueprint_card = context.blueprint_card or card
      if context.blueprint > #G.jokers.cards + 1 then return end

      local fake_card = {config = other_joker.config}
      fake_card.ability = {}
      setmetatable(fake_card.ability, {__index = other_joker.ability})

      if type(other_joker.ability.extra) == "table" then
        fake_card.ability.extra = {}
        setmetatable(fake_card.ability.extra, {__index = other_joker.ability.extra})
      else
        fake_card.ability.extra = other_joker.ability.extra
      end
      --prevent evolution
      other_joker.gone = true
      for i = 1, card.ability.extra.energy_buff do
        pokermon.energy.energize(fake_card, nil, nil, true)
      end

      local true_ability = other_joker.ability
      other_joker.ability = fake_card.ability
      local other_joker_ret = Card.calculate_joker(other_joker, context)
      other_joker.ability = true_ability
      other_joker.gone = nil


      context.blueprint = nil
      local eff_card = context.blueprint_card or card
      context.blueprint_card = nil
      if other_joker_ret then 
        other_joker_ret.card = eff_card
        other_joker_ret.colour = G.C.BLUE
        return other_joker_ret
      end
    end
  end,
  generate_ui = function(self, info_queue, card, desc_nodes, specific_vars, full_UI_table)
    if not card then return end
    local _c = card and card.config.center or card
    if not full_UI_table.name then
			full_UI_table.name = localize({ type = "name", set = _c.set, key = _c.key, nodes = full_UI_table.name })
		end

    card.ability.blueprint_compat_ui = card.ability.blueprint_compat_ui or ''
    card.ability.blueprint_compat_check = nil
    local main_end = (card.area and card.area == G.jokers) and {
      {n=G.UIT.C, config={align = "bm", minh = 0.4}, nodes={
        {n=G.UIT.C, config={ref_table = card, align = "m", colour = G.C.JOKER_GREY, r = 0.05, padding = 0.06, func = 'blueprint_compat'}, nodes={
          {n=G.UIT.T, config={ref_table = card.ability, ref_value = 'blueprint_compat_ui',colour = G.C.UI.TEXT_LIGHT, scale = 0.32*0.8}},
        }}
      }}
    } or nil
   local loc_vars = {card.ability.extra.energy_buff}

   localize{type = 'descriptions', key = _c.key, set = _c.set, nodes = desc_nodes, vars = loc_vars}
   desc_nodes[#desc_nodes+1] = main_end
  end,
  update = function(self, card, dt)
    if G.STAGE == G.STAGES.RUN then
      local other_joker = nil
      for i = 1, #G.jokers.cards do
        if G.jokers.cards[i] == card then
          other_joker = G.jokers.cards[i+1]
          break
        end
      end
      card.ability.blueprint_compat = ( other_joker and other_joker ~= card and other_joker.config.center.blueprint_compat and 'compatible') or 'incompatible'
    end
  end,
  custom_pool_func = true,
  in_pool = function(self)
    return false
  end
}

local jirachi_negging = {
  name = "jirachi_negging", 
  pos = { x = 0, y = 1 },
  config = {extra = {slots = 2, chance = 2}},
  loc_vars = function(self, info_queue, card)
    return {vars = {}}
  end,
  rarity = 4,
  cost = 20,
  stage = "Legendary",
  ptype = "Metal",
  atlas = pokermon_config.pokemon_altart and "jirachi" or "altjirachi",
  gen = 3,
  aux_poke = true,
  no_collection = true,
  perishable_compat = false,
  blueprint_compat = false,
  add_to_deck = function(self, card, from_debuff)
    G.jokers.config.card_limit = G.jokers.config.card_limit + card.ability.extra.slots
    G.GAME.poke_negative_edition_rate = (G.GAME.poke_negative_edition_rate or 1) * card.ability.extra.chance
  end,
  remove_from_deck = function(self, card, from_debuff)
    G.jokers.config.card_limit = G.jokers.config.card_limit - card.ability.extra.slots
    G.GAME.poke_negative_edition_rate = (G.GAME.poke_negative_edition_rate or 1) / card.ability.extra.chance
  end,
  custom_pool_func = true,
  in_pool = function(self)
    return false
  end
}

local jirachi_power = {
  name = "jirachi_power", 
  pos = { x = 4, y = 0 },
  soul_pos = { x = 5, y = 0 },
  config = {extra = {Xmult_multi = 2, every = 2, loyalty_remaining = 2}},
  loc_vars = function(self, info_queue, card)
    return {vars = {card.ability.extra.Xmult_multi, card.ability.extra.every + 1, 
                    localize{type = 'variable', key = (card.ability.extra.loyalty_remaining == 0 and 'loyalty_active' or 'loyalty_inactive'), vars = {card.ability.extra.loyalty_remaining}}}}
  end,
  rarity = 4,
  cost = 20,
  stage = "Legendary",
  ptype = "Metal",
  atlas = pokermon_config.pokemon_altart and "jirachi" or "altjirachi",
  gen = 3,
  aux_poke = true,
  no_collection = true,
  perishable_compat = false,
  blueprint_compat = true,
  calculate = function(self, card, context)
    if context.before then
      card.ability.extra.loyalty_remaining = (card.ability.extra.every - 1 - (G.GAME.hands_played - card.ability.hands_played_at_create)) %
          (card.ability.extra.every + 1)
      if not context.blueprint then
          if card.ability.extra.loyalty_remaining == 0 then
              local eval = function(card) return card.ability.extra.loyalty_remaining == 0 and not G.RESET_JIGGLES end
              juice_card_until(card, eval, true)
          end
      end
    end

    if context.individual and not context.end_of_round and context.cardarea == G.play then
      if card.ability.extra.loyalty_remaining == card.ability.extra.every then
        return {
          x_mult = card.ability.extra.Xmult_multi,
          card = card
        }
      end
    end
  end,
  custom_pool_func = true,
  in_pool = function(self)
    return false
  end,
  attributes = {"xmult", "hands"}
}

local jirachi_fixer = {
  name = "jirachi_fixer", 
  pos = { x = 4, y = 1 },
  soul_pos = { x = 5, y = 1 },
  config = {extra = {}},
  loc_vars = function(self, info_queue, card)
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = G.P_CENTERS.c_death
      info_queue[#info_queue+1] = G.P_CENTERS.c_cryptid
      info_queue[#info_queue+1] = G.P_CENTERS.c_poke_metalcoat
    end
    return {vars = {}}
  end,
  rarity = 4,
  cost = 20,
  stage = "Legendary",
  ptype = "Metal",
  atlas = pokermon_config.pokemon_altart and "jirachi" or "altjirachi",
  gen = 3,
  aux_poke = true,
  no_collection = true,
  perishable_compat = false,
  blueprint_compat = true,
  calculate = function(self, card, context)
    if context.discard and G.GAME.current_round.discards_used == 0 and context.full_hand and #context.full_hand == 1 then
      local create_function = function()
        if #G.consumeables.cards + G.GAME.consumeable_buffer < G.consumeables.config.card_limit then
          G.GAME.consumeable_buffer = G.GAME.consumeable_buffer + 1
          G.E_MANAGER:add_event(Event({
            trigger = 'before',
            delay = 0.0,
            func = function()
              local cons = {
                {set = "Tarot", message = localize('k_plus_tarot'), colour = G.C.PURPLE, key = 'c_death'},
                {set = "Spectral", message = localize('k_plus_spectral'), colour = G.C.SECONDARY_SET.Spectral, key = 'c_cryptid'},
                {set = "poke_item", message = localize('poke_plus_pokeitem'), colour = G.C.SECONDARY_SET.poke_item, key = 'c_poke_metalcoat'},
               }
              local con = pseudorandom_element(cons, pseudoseed('jirachi_fixer'))
              local added = SMODS.add_card{set = con.set, key = con.key, key_append = 'jirachi_fixer'}
              SMODS.calculate_effect({ message = con.message, colour = con.colour }, added)
              G.GAME.consumeable_buffer = 0
              return true
            end
          }))
        end
      end
      
      return {
        delay = 0.45,
        remove = true,
        card = card,
        extra = {focus = card, message = localize('k_plus_tarot'), colour = G.C.PURPLE, func = create_function},
      }
    end

    if context.first_hand_drawn then
        local eval = function() return G.GAME.current_round.discards_used == 0 and not G.RESET_JIGGLES end
        juice_card_until(card, eval, true)
    end
  end,
  custom_pool_func = true,
  in_pool = function(self)
    return false
  end,
  attributes = {"hands", "discard", "editions", "destroy_card"}
}

-- Deoxys 386
local deoxys={
  name = "deoxys",
  pos = {x = 0, y = 0},
  config = {extra = {form = 4, Xmult_multi = 0.25, money_mod = 2, chip_mod = 40}},
  loc_vars = function(self, info_queue, center)
    
    info_queue[#info_queue+1] = G.P_CENTERS.c_poke_meteorite
    info_queue[#info_queue+1] = {key = 'poke_dna_seal_seal', set = 'Other'}
    local alt_key = nil
    if center.ability.extra.form == 1 then
      alt_key = 'j_poke_deoxys_attack'
    elseif center.ability.extra.form == 2 then
      alt_key = 'j_poke_deoxys_defense'
    elseif center.ability.extra.form == 3 then
      alt_key = 'j_poke_deoxys_speed'
    end
    return {vars = {center.ability.extra.Xmult_multi, center.ability.extra.money_mod, center.ability.extra.chip_mod}, key = alt_key}
  end,
  rarity = 4,
  cost = 20,
  gen = 3,
  stage = "Legendary",
  ptype = "Psychic",
  atlas = "Pokedex3",
  perishable_compat = true,
  blueprint_compat = false,
  eternal_compat = true,
  calculate = function(self, card, context)
    if context.first_hand_drawn and not context.blueprint and card.ability.extra.form == 4 then
      local eval = function() return G.GAME.current_round.discards_used == 0 and card.ability.extra.form == 4 and not G.RESET_JIGGLES end
      juice_card_until(card, eval, true)
    end
    if context.discard and not context.blueprint and card.ability.extra.form == 4 then
      if G.GAME.current_round.discards_used == 0 and context.full_hand and #context.full_hand == 1 then
        local target = {context.full_hand[1]}
        pokermon.convert_cards(target, {seal = "poke_dna_seal"})
      end
    end
  end,
  set_sprites = function(self, card, front)
    if card.ability and card.ability.extra and card.ability.extra.form == 1 then
      card.children.floating_sprite:set_sprite_pos({x = 5, y = 3})
    elseif card.ability and card.ability.extra and card.ability.extra.form == 2 then
      card.children.floating_sprite:set_sprite_pos({x = 7, y = 3})
    elseif card.ability and card.ability.extra and card.ability.extra.form == 3 then
      card.children.floating_sprite:set_sprite_pos({x = 9, y = 3})
    else
      card.children.floating_sprite:set_sprite_pos({x = 3, y = 3})
    end
  end,
  add_to_deck = function(self, card, from_debuff)
    self:set_sprites(card)
  end,
  attributes = {"discard", "seals", "perma_bonus", "chips", "xmult", "economy", "space"}
}
-- Turtwig 387
-- Grotle 388
-- Torterra 389
-- Chimchar 390
return {name = "Pokemon Jokers 361-390", 
        list = {snorunt, glalie, spheal, sealeo, walrein, clamperl, huntail, gorebyss, relicanth, luvdisc, bagon, shelgon, salamence, beldum, metang, metagross, 
                jirachi, jirachi_banker, jirachi_booster, jirachi_power, jirachi_invis, jirachi_fixer, deoxys},
}
