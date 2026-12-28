---@deprecated functionality has been made baseline
pokermon.type_tooltip = function(self, info_queue, center) end

---@deprecated use pokermon.energy.get_count instead
pokermon.energy.get_total_energy = pokermon.energy.get_count

---@deprecated use pokermon.energy.scale_factor instead
pokermon.energy.values = pokermon.energy.scale_factor

---@deprecated use pokermon.get_matching_energy instead
pokermon.energy.get_matching_energy = pokermon.get_matching_energy

---@deprecated use pokermon.energy.can_increase instead
pokermon.energy.can_increase_energy = pokermon.energy.can_increase

---@deprecated use pokermon.energy.energize instead
pokermon.energy.increase = function(card, etype, amount, silent)
  return pokermon.energy.energize(card, amount, {etype = etype, silent = silent})
end

---@deprecated use pokermon.energy.energize instead
pokermon.energy.modify = function(card, etype, amount, silent)
  return pokermon.energy.energize(card, amount, {etype = etype, silent = silent})
end