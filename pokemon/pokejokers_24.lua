-- Dragalge 691
-- Clauncher 692
-- Clawitzer 693
-- Helioptile 694
-- Heliolisk 695
-- Tyrunt 696
-- Tyrantrum 697
-- Amaura 698
-- Aurorus 699
-- Sylveon 700
local sylveon={
  name = "sylveon", 
  pos = {x = 8, y = 3},
  config = { extra = {} },
  loc_vars = function(self, info_queue, card)
    
    if pokermon_config.detailed_tooltips then
      info_queue[#info_queue+1] = G.P_CENTERS.e_foil
      info_queue[#info_queue+1] = G.P_CENTERS.e_holo
      info_queue[#info_queue+1] = G.P_CENTERS.e_polychrome
    end
    return { vars = { } }
  end,
  rarity = "poke_safari", 
  cost = 7, 
  stage = "One",
  ptype = "Fairy",
  atlas = "Pokedex6",
  gen = 6,
  blueprint_compat = true,
  calculate = function(self, card, context)
    if context.first_hand_drawn and #G.deck.cards > 0 then
      local card_to_copy = pseudorandom_element(G.deck.cards, pseudoseed('sylveon'))
      if card_to_copy then
        local copy = SMODS.copy_card(card_to_copy, {area = G.hand})
        copy.states.visible = nil
        G.E_MANAGER:add_event(Event({
            func = function()
                local edition = poll_edition('aura', nil, true, true)
                copy:set_edition(edition, true)
                copy:start_materialize()
                if context.blueprint_card then
                    context.blueprint_card:juice_up()
                else
                    card:juice_up()
                end
                SMODS.calculate_context({ playing_card_added = true, cards = { copy } })
                save_run()
                return true
            end
        }))
      end
    end
  end,
  attributes = {"generation", "editions"},
}
-- Hawlucha 701
-- Dedenne 702
-- Carbink 703
local carbink = {
  name = "carbink",
  pos = {x = 11, y = 3},
  config = {extra = { hazard_level = 1 }},
  loc_vars = function(self, info_queue, card)
    type_tooltip(self, info_queue, card)
    info_queue[#info_queue+1] = {set = 'Other', key = 'hazard_level', vars = poke_get_hazard_level_vars()}
    info_queue[#info_queue+1] = G.P_CENTERS.m_hazard
    info_queue[#info_queue+1] = G.P_CENTERS.m_gold
    return { vars = { card.ability.extra.hazard_level } }
  end,
  designer = "Eternalnacho",
  rarity = 3,
  cost = 7,
  stage = "Basic",
  ptype = "Fairy",
  gen = 6,
  blueprint_compat = false,
  enhancement_gate = 'm_poke_hazard',
  calculate = function(self, card, context)
    if context.check_enhancement and context.other_card.config.center.key == 'm_poke_hazard' then
      return { m_gold = true }
    end
  end,
  add_to_deck = function(self, card, from_debuff)
    poke_change_hazard_level(card.ability.extra.hazard_level)
  end,
  remove_from_deck = function(self, card, from_debuff)
    poke_change_hazard_level(-card.ability.extra.hazard_level)
  end,
  attributes = {"hazards", "passive", "modify_card", "enhancements"}
}
-- Goomy 704
-- Sliggoo 705
-- Goodra 706
-- Klefki 707
-- Phantump 708
-- Trevenant 709
-- Pumpkaboo 710
local pumpkaboo = {
  name = "pumpkaboo",
  pos = { x = 4, y = 9 },
  config = { extra = { jack_target = 5, jacks_discarded = 0, form = 0 } },
  loc_vars = function(self, info_queue, card)
    local extra = card.ability.extra or self.config.extra
    local key = extra.form and ({'small', 'average', 'large', 'super'})[extra.form + 1]
    if not key then key = 'average' end

    local display_jacks = math.max(0, extra.jack_target - extra.jacks_discarded)
    return {
      vars = { extra.jack_target, display_jacks },
      key = 'j_poke_pumpkaboo_' .. key
    }
  end,
  rarity = 2,
  cost = 6,
  gen = 6,
  item_req = "linkcable",
  stage = "Basic",
  ptype = "Psychic",
  atlas = "Pokedex6",
  blueprint_compat = true,
  poke_custom_values_to_keep = { "jack_target", "jacks_discarded" },
  set_ability = function(self, card, initial, delay_sprites)
    if initial then card.ability.extra.form = pseudorandom_element({0, 1, 2, 3}, pseudoseed('pumpkaboo')) end
    card.ability.extra.jack_target = 4 + card.ability.extra.form
    if self.discovered then
      local form = card.ability.extra.form
      local scale = form and ({ 0.7, 1, 1.1, 1.2 })[form + 1] or 1
      G.E_MANAGER:add_event(Event({
        func = function()
          card.T.scale = card.children.center.original_T.scale * scale * 0.95
          return true
        end
      }))
      self:set_sprites(card)
    end
  end,
  set_sprites = function(self, card, front)
    if pokermon.can_set_sprite(card) then
      if card.loaded then card.loaded = nil; self:set_ability(card) end

      local form = card.ability and card.ability.extra and card.ability.extra.form
      local x_pos = form and ({ 2, 4, 6, 8 })[form + 1] or 4
      card.children.center:set_sprite_pos({ x = x_pos, y = 9 })
    end
  end,
  calculate = function(self, card, context)
    if context.pre_discard and not context.blueprint then
      local jacks = pokermon.filter(context.full_hand, function(v) return v:get_id() == 11 and not v.debuff end)
      for _, v in ipairs(jacks) do
        card.ability.extra.jacks_discarded = card.ability.extra.jacks_discarded + 1
        if card.ability.extra.jacks_discarded == card.ability.extra.jack_target then
          v['pumpkaboo_trigger'..card.unique_val] = true
          card.ability.extra.jacks_discarded = 0
        end
      end
    end
    if context.discard then
      if context.other_card['pumpkaboo_trigger'..card.unique_val] then
        pokermon.create_consumeable({ set = 'Spectral' }, true, card)
        context.other_card['pumpkaboo_trigger'..card.unique_val] = nil
      elseif context.other_card:get_id() == 11 and not context.other_card.debuff and not context.blueprint then
        return {
          message = localize('poke_boo_ex'),
          colour = G.C.RED
        }
      end
    end
    return pokermon.item_evo(self, card, context, "j_poke_gourgeist")
  end,
  add_to_deck = function(self, card, from_debuff)
    if not from_debuff then self:set_ability(card) end
  end,
  load = function(self, card, card_table, other_card) card.loaded = true end,
  attributes = {"discard", "rank", "jack", "spectral", "generation", "item_evo"},
}
-- Gourgeist 711
local gourgeist = {
  name = "gourgeist",
  pos = { x = 0, y = 10 },
  config = { extra = { jack_target = 5, jacks_discarded = 0, form = -1, money = 6 } },
  loc_vars = function(self, info_queue, card)
    local extra = card.ability.extra or self.config.extra
    local key = extra.form and ({'small', 'average', 'large', 'super'})[extra.form + 1]
    if not key then key = 'average' end

    local display_jacks = math.max(0, extra.jack_target - extra.jacks_discarded)
    return {
      vars = { extra.jack_target, display_jacks, extra.money },
      key = 'j_poke_gourgeist_' .. key
    }
  end,
  rarity = "poke_safari",
  cost = 9,
  gen = 6,
  stage = "One",
  ptype = "Psychic",
  atlas = "Pokedex6",
  blueprint_compat = true,
  set_ability = function(self, card, initial, delay_sprites)
    if initial then card.ability.extra.form = pseudorandom_element({0, 1, 2, 3}, pseudoseed('gourgeist')) end
    card.ability.extra.jack_target = 4 + card.ability.extra.form
    if self.discovered then
      local form = card.ability.extra.form
      local scale = form and ({ 0.7, 1, 1.1, 1.2 })[form + 1] or 1
      G.E_MANAGER:add_event(Event({
        func = function()
          card.T.scale = card.children.center.original_T.scale * scale * 0.95
          return true
        end
      }))
      self:set_sprites(card)
    end
  end,
  set_sprites = function(self, card, front)
    if pokermon.can_set_sprite(card) then
      if card.loaded then card.loaded = nil; self:set_ability(card) end

      local form = card.ability and card.ability.extra and card.ability.extra.form
      local x_pos = form and ({ 10, 0, 2, 4 })[form + 1] or 0
      local y_pos = form == 0 and 9 or 10
      card.children.center:set_sprite_pos({ x = x_pos, y = y_pos })
    end
  end,
  calculate = function(self, card, context)
    if context.pre_discard and not context.blueprint then
      local jacks = pokermon.filter(context.full_hand, function(v) return v:get_id() == 11 and not v.debuff end)
      for _, v in ipairs(jacks) do
        card.ability.extra.jacks_discarded = card.ability.extra.jacks_discarded + 1
        if card.ability.extra.jacks_discarded == card.ability.extra.jack_target then
          v['gourgeist_trigger'..card.unique_val] = true
          card.ability.extra.jacks_discarded = 0
        end
      end
    end
    if context.discard then
      if context.other_card['gourgeist_trigger'..card.unique_val]  then
        pokermon.create_consumeable({ set = 'Spectral' }, true, card)
        context.other_card['gourgeist_trigger'..card.unique_val] = nil
      elseif context.other_card:get_id() == 11 and not context.other_card.debuff and not context.blueprint then
        return {
          message = localize('poke_boo_ex'),
          colour = G.C.RED
        }
      end
    end
    if context.using_consumeable and context.consumeable.ability.set == 'Spectral' then
      pokermon.ease_poke_dollars(card, "gourgeist", card.ability.extra.money)
      pokermon.apply_type_sticker(G.jokers.cards[1], "Psychic")
      card:juice_up()
      SMODS.calculate_effect({
        message = localize("poke_tera_ex"),
        colour = G.C.SECONDARY_SET.Spectral
      }, G.jokers.cards[1])
    end
  end,
  add_to_deck = function(self, card, from_debuff)
    if not from_debuff then self:set_ability(card) end
  end,
  load = function(self, card, card_table, other_card) card.loaded = true end,
  attributes = {"discard", "rank", "jack", "spectral", "generation", "economy"},
}
-- Bergmite 712
-- Avalugg 713
-- Noibat 714
-- Noivern 715
-- Xerneas 716
-- Yveltal 717
-- Zygarde 718
-- Diancie 719
-- Hoopa 720
return {name = "Pokemon Jokers 691-720", 
        list = {sylveon, carbink, pumpkaboo, gourgeist},
}
