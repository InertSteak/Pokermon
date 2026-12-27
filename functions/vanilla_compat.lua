local E = pokermon.energy

--#region Energy
-- Handle the hardcoded vanilla jokers because I have hatred and rage inside my heart

--#region Hooks

-- Stencil updates its value every frame and that's annoying.
local old_card_update = Card.update
Card.update = function(self, dt, ...)
  old_card_update(self, dt, ...)
  if self.ability.name == "Joker Stencil" then
    local ecount, ccount = E.get_count(self, true)
    local amount = ecount + ccount / 2
    self.ability.x_mult = self.ability.x_mult + (self.ability.x_mult * E.scale_factor['x_mult'] * amount)
  end
end

--#endregion Hooks

--#region Ownership

SMODS.Joker:take_ownership('stencil', {
  loc_vars = function(self, info_queue, card)
    local count = G.jokers and (G.jokers.config.card_limit - #G.jokers.cards + #SMODS.find_card("j_stencil", true)) or 1
    local xmult = card and card.ability and card.ability.x_mult or count
    return {
      vars = { xmult, xmult / count }
    }
  end,
}, true)

-- Business Card hates me and I hate it. Have some VanillaRemade code.
SMODS.Joker:take_ownership('business', {
  config = {extra = 2, dollars = 2},
  loc_vars = function(self, info_queue, card)
    local numerator, denominator = SMODS.get_probability_vars(card, 1, card.ability.extra, 'business')
    return { vars = { numerator, denominator, card.ability.dollars } }
  end,
  calculate = function(self, card, context)
    if context.individual and context.cardarea == G.play and
        context.other_card:is_face() and
        SMODS.pseudorandom_probability(card, 'business', 1, card.ability.extra) then
      G.GAME.dollar_buffer = (G.GAME.dollar_buffer or 0) + card.ability.dollars
      return {
        dollars = card.ability.dollars,
        func = function() G.E_MANAGER:add_event(Event({ func = function() G.GAME.dollar_buffer = 0 return true end })) end
      }
    end
  end
}, true)

--#endregion Ownership

--#region Loc_Text

-- Joker Stencil
local fix_stencil_text = function()
  local desc_text = G.localization.descriptions.Joker['j_stencil']['text']
  for i, line in ipairs(desc_text) do
    line = line:gsub('X1', 'X#2#')
    desc_text[i] = line
  end
  local desc_text_parsed = pokermon.map_list(desc_text, loc_parse_string)
  SMODS.process_loc_text(G.localization.descriptions.Joker, 'j_stencil', desc_text, 'text')
  G.localization.descriptions.Joker['j_stencil'].text_parsed = desc_text_parsed
  return true
end
G.E_MANAGER:add_event(Event({ func = fix_stencil_text }))

-- Business Card
local fix_business_card_text = function()
  local desc_text = G.localization.descriptions.Joker['j_business']['text']
  for i, line in ipairs(desc_text) do
    line = line:gsub('$2', '$#3#')
    desc_text[i] = line
  end
  local desc_text_parsed = pokermon.map_list(desc_text, loc_parse_string)
  SMODS.process_loc_text(G.localization.descriptions.Joker, 'j_business', desc_text, 'text')
  G.localization.descriptions.Joker['j_business'].text_parsed = desc_text_parsed
  return true
end
G.E_MANAGER:add_event(Event({ func = fix_business_card_text }))

--#endregion Loc_Text
--#endregion Energy

--#region Other

-- Changing these vouchers to increase interest cap rather than hard setting it
for _, voucher in ipairs({
  {key = 'seed_money', amt = 25},
  {key = 'money_tree', amt = 50}
}) do
  SMODS.Voucher:take_ownership(voucher.key, {
    redeem = function(self, card)
      G.E_MANAGER:add_event(Event({
        func = function()
          G.GAME.interest_cap = G.GAME.interest_cap + voucher.amt
          return true
        end
      }))
    end
  }, true)
end

--#endregion Other