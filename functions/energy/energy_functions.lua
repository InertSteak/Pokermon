local E = pokermon.energy

E.max = 3

E.scale_factor = {
  ['mult'] = .4,
  ['mult_mod'] = .2,
  ['chips'] = .3,
  ['chip_mod'] = .2,
  ['Xmult'] = .2,
  ['Xmult_mod'] = .2,
  ['Xmult_multi'] = .05,
  ['Xmult_scalar'] = .05,
  ['Xchips'] = .2,
  ['Xchips_multi'] = .05,
  ['money'] = .3,
  ['money_mod'] = .1,

  ['x_mult'] = .2,
  ['x_mult_mod'] = .2,
  ['x_mult_multi'] = .05,
}

---@param key string
E.get_scale_factor = function(key)
  local cleaned_key = key:gsub('(.+)%d', '%1') -- Allows for mult1, mult2, etc.
  return E.scale_factor[cleaned_key] and E.scale_factor[cleaned_key], cleaned_key
end

--#region Energize

---@param card Card
---@param amount number | "evolving"
---@param args table
E.energize = function(card, amount, args)
  if not args or type(args) ~= 'table' then args = {} end
  if not amount then amount = 1 end

  if amount == "evolving" then
    local ecount, ccount = E.get_count(card, true)
    amount = ecount + ccount / 2
  else
    if not args.skip_count then E.modify_counts(card, args.etype, amount) end
    if E.apply_colorless_penalty(card, args.etype) or args.force_c_penalty then amount = amount / 2 end
  end

  E.backend_energize(card, args.center, amount)

  if not args.silent then
    SMODS.calculate_effect({
      message = localize("poke_energized_ex"),
      colour = pokermon.colours.pink
    }, card)
  end
end

E.backend_energize = function(card, center, amount)
  if not center then center = card.config.center end
  local override
  if POKE_VANILLA_ENERGY_OVERRIDES[center.name] then
    override = E.handle_vanilla_values(card, center, amount)
  end

  if not override then
    local values = type(card.ability.extra) == "table" and card.ability.extra or card.ability
    local base_values = type(card.ability.extra) == "table" and center.config.extra or center.config

    for field, value in pairs(values) do
      local base = base_values[field]
      values[field] = E.increment_value(card, value, field, base, amount)
    end
  end
end

E.increment_value = function(card, value, field, base, amount)
  local scale_factor, field_type = E.get_scale_factor(field)
  if scale_factor and type(value) == "number" and value > 0 then
    local old_value = value
    value = E.get_energized_value(value, scale_factor, base, amount)
    if not pokermon_config.precise_energy then
      value = E.apply_precision(card, value, field_type, old_value)
    end
  end
  return value
end

E.handle_vanilla_values = function(card, center, amount)
  if not center then center = card.config.center end
  local override_success
  for _, entry in ipairs(POKE_VANILLA_ENERGY_OVERRIDES[center.name]) do
    local field, target = entry.field, entry.value

    if not target then -- The value was probably hardcoded and Nacho was screaming internally
      override_success = true
    else
      local config = type(center.config.extra) == "table"
                 and type(center.config.extra[target]) == "number"
                 and center.config.extra
                  or center.config
      local ability = (config == center.config) and card.ability or card.ability.extra

      -- handle the Xmult <-> x_mult problem
      local base = type(config) == "table" and config[target]
      target = (target == 'Xmult' and ability == card.ability) and 'x_mult' or target
      local value = type(ability) == "table" and ability[target]

      if (type(base) == "number") and (type(value) == "number") then
        ability[target] = E.increment_value(card, value, field, base, amount)
        override_success = true
      end
    end

  end
  return override_success
end

E.get_energized_value = function(value, scale_factor, base, amount)
  if not value then return end
  if not (scale_factor and base and amount) then return value end
  local new_value = value + base * scale_factor * amount
  return new_value
end

--#region Precision

E.apply_precision = function(card, value, field, old_value)
  local rounded, frac = E.round_value(value, field)
  if frac then
    local increased = rounded > 0
    local ratio = old_value and (field == "chip_mod" or field == "mult_mod") and (value / old_value)
    rounded = E.set_frac(card, rounded, frac, field, increased, ratio)
  end
  return rounded
end

E.round_value = function(value, field)
  local rounded, frac
  if field == "mult" or field == "chips" then
    rounded = math.ceil(value)
  elseif field == "money" or field == "mult_mod" or field == "chip_mod" or field == "money_mod" then
    rounded, frac = math.modf(value)
  end
  return (rounded or value), frac
end

E.set_frac = function(card, value, frac, field, increased, ratio)
  local frac_name = field.."_frac"
  local bonus_amt = math.ceil(value / (increased and 2 or 1))
  card.ability[frac_name] = (card.ability[frac_name] or 0) + frac
  if card.ability[frac_name] >= 1 then
    local int, remainder = math.modf(card.ability[frac_name])
    value = value + int
    card.ability[frac_name] = remainder
    if not increased then bonus_amt = bonus_amt / 2 end
  end
  local ability = type(card.ability.extra) == "table" and card.ability.extra or card.ability
  for _, f in ipairs {"mult", "chips", "money"} do  -- from 'mult',     'chips',    'money'
    local mod_field = f:gsub('(.+)s*', '(%1)') .. '_mod' -- 'mult_mod', 'chip_mod', 'money_mod'
    if field == mod_field and ability[f] then
      if ratio then ability[f] = math.ceil(ability[f] * ratio) end
      ability[f] = ability[f] + bonus_amt
    end
  end
  return value
end

--#endregion Precision

--#endregion Energize

--#region Energy Count

E.modify_counts = function(card, etype, amount)
  if E.apply_colorless_penalty(card, etype) then
    card.ability.poke_c_energy_count = (card.ability.poke_c_energy_count or 0) + amount
  else
    card.ability.poke_energy_count = (card.ability.poke_energy_count or 0) + amount
  end
end

---@param card Card
---@param get_separate? boolean
E.get_count = function(card, get_separate)
  if not card.ability then return end
  local ecount = card.ability.poke_energy_count or 0
  local ccount = card.ability.poke_c_energy_count or 0
  if get_separate then return ecount, ccount
  else return ecount + ccount end
end

---@param card Card
---@param ignore_inf? boolean
E.get_card_maximum = function(card, ignore_inf)
  if not ignore_inf and (pokermon_config.unlimited_energy or card.config and card.config.center.no_energy_limit) then return math.huge end
  return E.max + (G.GAME.poke_energy_plus or 0) + (card.ability and card.ability.poke_e_limit_up or 0)
end

E.can_increase = function(card, etype)
  if pokermon_config.unlimited_energy or card.config.center.no_energy_limit or etype == "Bird" then return true end
  return E.get_count(card) < E.get_card_maximum(card)
end

--#endregion Energy Count

--#region Energy Type

E.matches_etype = function(card, etype, include_colorless)
  local ptype = pokermon.get_type(card); if not ptype then return false end
  if ptype and (etype == "Trans" or etype == "Bird") then return true end
  if ptype and etype == "Colorless" then return include_colorless or ptype == "Colorless" end
  return pokermon.is_type(card, etype)
end

E.apply_colorless_penalty = function(card, etype)
  if G.GAME.modifiers.poke_disable_colorless_penalty then return false
  else return (etype == "Colorless" and not pokermon.is_type(card, "Colorless")) end
end

pokermon.get_matching_energy = function(card, allow_bird)
  if not pokermon.get_type(card) or (pokermon.get_type(card) == "Bird" and not allow_bird) then return end
  local etype = string.lower(pokermon.get_type(card) or '')
  local e_key = "c_poke_"..etype..(etype == 'dark' and 'ness' or '')..'_energy'
  if G.P_CENTERS[e_key] then return "c_poke_"..etype..(etype == 'dark' and 'ness' or '')..'_energy' end
end

--#endregion Energy Type

-- Checking for compatible values
---@param card_or_center Card | table
E.is_energizable = function(card_or_center)
  local center = (card_or_center.is and card_or_center:is(Card)) and card_or_center.config.center or card_or_center
  if not (center and center.config) then return false end
  -- Vanilla Jokers check
  if POKE_VANILLA_ENERGY_OVERRIDES[center.name] then
    return true
  end
  -- Regular case
  if type(center.config.extra) == "table" then
    for key, _ in pairs(center.config.extra) do
      if E.get_scale_factor(key) then return true end
    end
  end
  -- More generic check for energizable values that aren't in config.extra
  for key, _ in pairs(center.config) do
    if E.get_scale_factor(key) then return true end
  end
  return false
end