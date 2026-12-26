local energy = {
  key = "poke_energy",
  primary_colour = HEX("4F6367"),
  secondary_colour = HEX("4ABA8D"),
  loc_txt =  	{
 		name = 'Energy', -- used on card type badges
 		collection = 'Energy Cards', -- label for the button to access the collection
 	},
  collection_row = {6, 6},
  shop_rate = 2,
  default = "c_poke_grass_energy"
}

local item = {
  key = "poke_item",
  primary_colour = HEX("4F6367"),
  secondary_colour = HEX("9AA4B7"),
  loc_txt =  	{
 		name = 'Item', -- used on card type badges
 		collection = 'Item Cards', -- label for the button to access the collection
 	},
  collection_row = {6, 6},
  shop_rate = 4,
  default = "c_poke_pokeball"
}

--Undiscovered sprites, mostly for testing some localization things since the game crashes without them
--This can probably have a better integration or just be removed altogether since everything is discovered anyways
-- -Jevonn
SMODS.UndiscoveredSprite({
	key = "Energy",
	atlas = "unergy",
	path = "unergy.png",
	pos = { x = 0, y = 0 },
	px = 71,
	py = 95,
})

SMODS.UndiscoveredSprite({
	key = "Item",
	atlas = "unitem",
	path = "unitem.png",
	pos = { x = 0, y = 0 },
	px = 71,
	py = 95,
})

return {name = "Pokemon Consumable Types",
        list = {energy, item}
}