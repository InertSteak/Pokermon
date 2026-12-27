-- UI Functions that pertain to Energy
local E = pokermon.energy
--#region Tooltips

pokermon.add_frac_tooltip = function(info_queue, card, frac_var, loc_key)
  if card.ability[frac_var] and card.ability[frac_var] > 0 then
    local percent = tonumber(string.format('%.3f', card.ability[frac_var])) * 100
    if percent ~= 100 and percent ~= 0 then
      info_queue[#info_queue + 1] = {set = 'Other', key = loc_key, vars = {percent}}
    end
  end
end

pokermon.add_energy_tooltip = function(info_queue, card)
  if pokermon_config.energy_count then return end
  if not card.ability then return end
  if E.get_count(card) ~= 0 or (card.ability.poke_e_limit_up and card.ability.poke_e_limit_up > 0) then
    local max = not (E.get_card_maximum(card) == math.huge) and E.get_card_maximum(card)
    info_queue[#info_queue+1] = {
      set = 'Other',
      key = 'energy',
      vars = {
        E.get_count(card),
        max and '/' or '',
        max or '',
        colours = { max and card.ability.poke_e_limit_up and pokermon.colours.pink }
      }
    }

    pokermon.add_frac_tooltip(info_queue, card, 'money_frac', 'money_chance')
    pokermon.add_frac_tooltip(info_queue, card, 'money_mod_frac', 'money_progress')
    pokermon.add_frac_tooltip(info_queue, card, 'mult_mod_frac', 'mult_progress')
    pokermon.add_frac_tooltip(info_queue, card, 'chip_mod_frac', 'chip_progress')
  end
end

--#endregion Tooltips

--#region Custom Card UI

pokermon.should_draw_energy_ui = function(card)
  if not pokermon_config.energy_count then return false end
  local center = card.config and card.config.center
  if not center then return false end
  if center.set ~= "Joker" then return false end
  if E.get_count(card) == 0 and not E.is_energizable(card) then return false end
  return (card.area and not card.area.config.collection) and E.get_count(card)
end

pokermon.should_draw_energy_inactive_ui = function(card)
  if not pokermon_config.energy_count then return false end
  local center = card.config and card.config.center
  if not center then return false end
  if center.set ~= "Joker" then return false end
  return not E.is_energizable(card) and card.ability
    and (card.area and not card.area.config.collection) and E.get_count(card)
end

pokermon.generate_energy_ui = function(card)
  local base_text_colour = not pokermon.should_draw_energy_inactive_ui(card) and G.C.WHITE or G.C.UI.TEXT_INACTIVE
  local count_text_colour = not pokermon.should_draw_energy_inactive_ui(card) and HEX("FF7ABF") or darken(HEX("FF7ABF"), 0.3)
  return {
    n = G.UIT.R,
    config = { align = "cm" },
    nodes = {
      {
        n = G.UIT.T,
        config = {
          text = "Energy: ",
          colour = base_text_colour,
          scale = 0.32
        }
      },
      {
        n = G.UIT.T,
        config = {
          text = E.get_count(card),
          colour = count_text_colour,
          scale = 0.32
        }
      },
      not (E.get_card_maximum(card) == math.huge) and {
        n = G.UIT.T,
        config = {
          text = "/",
          colour = base_text_colour,
          scale = 0.32
        }
      } or nil,
      not (E.get_card_maximum(card) == math.huge) and {
        n = G.UIT.T,
        config = {
          text = (E.get_card_maximum(card)),
          colour = (card.ability.poke_e_limit_up or 0) > 0 and HEX("FF7ABF") or base_text_colour,
          scale = 0.32
        }
      } or nil
    }
  }
end

pokermon.generate_energy_inactive_ui = function(card)
  return {
    n = G.UIT.R,
    config = { align = "cm" },
    nodes = {
      {
        n = G.UIT.T,
        config = {
          text = not E.is_energizable(card) and "(Can't be energized)" or "",
          colour = G.C.UI.TEXT_INACTIVE,
          scale = 0.32
        }
      }
    }
  }
end

pokermon.should_draw_sell_value_ui = function(card)
  return pokermon_config.sell_value
    and card.ability and card.ability.set and card.ability.set == 'Joker'
    and card.area and not card.area.config.collection
end

pokermon.generate_sell_value_ui = function(card)
return {
  n = G.UIT.R,
  config = {
      align = "cm"
  },
  nodes = {
    {
      n = G.UIT.T,
      config = {
        text = "Sell Value: ",
        colour = G.C.WHITE,
        scale = 0.32
      }
    },
    {
      n = G.UIT.T,
      config = {
          text = "$" .. card.sell_cost,
          colour = G.C.MONEY,
          scale = 0.32
      }
    }
  }
}
end

--#endregion Custom Card UI