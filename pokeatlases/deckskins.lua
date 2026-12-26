--Deck Skins
--RBY sprites skins by GAME FREAK, arranged by Catzzadilla
local RBYspades = SMODS.Atlas{
    key = 'RBY_Spades_atlas',
    path = 'DeckSkins/Gen01RBYSpades.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

local RBYclubs = SMODS.Atlas{
    key = 'RBY_Clubs_atlas',
    path = 'DeckSkins/Gen01RBYClubs.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

local RBYhearts = SMODS.Atlas{
    key = 'RBY_Hearts_atlas',
    path = 'DeckSkins/Gen01RBYHearts.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

local RBYdiamonds = SMODS.Atlas{
    key = 'RBY_Diamonds_atlas',
    path = 'DeckSkins/Gen01RBYDiamonds.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

local RBYspadesHC = SMODS.Atlas{
    key = 'RBY_Spades_HC_atlas',
    path = 'DeckSkins/Gen01RBYSpadesHC.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

local RBYclubsHC = SMODS.Atlas{
    key = 'RBY_Clubs_HC_atlas',
    path = 'DeckSkins/Gen01RBYClubsHC.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

local RBYheartsHC = SMODS.Atlas{
    key = 'RBY_Hearts_HC_atlas',
    path = 'DeckSkins/Gen01RBYHeartsHC.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

local RBYdiamondsHC = SMODS.Atlas{
    key = 'RBY_Diamonds_HC_atlas',
    path = 'DeckSkins/Gen01RBYDiamondsHC.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

SMODS.DeckSkin {
	key = "RBY_Spades_Skins",
	suit = "Spades",
	loc_txt = {
        ['en-us'] = 'RBY Sprites: Ghost Trio'
    },
	palettes = {
		{
			key = 'lc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = RBYspades.key,
			pos_style = 'collab',
		},
		{
			key = 'hc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = RBYspadesHC.key,
			pos_style = 'collab',
			hc_default = true,
		},
	},
}

SMODS.DeckSkin {
	key = "RBY_Clubs_Skins",
	suit = "Clubs",
	loc_txt = {
        ['en-us'] = 'RBY Sprites: Fossil Trio'
    },
	palettes = {
		{
			key = 'lc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = RBYclubs.key,
			pos_style = 'collab',
		},
		{
			key = 'hc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = RBYclubsHC.key,
			pos_style = 'collab',
			hc_default = true,
		},
	},
}

SMODS.DeckSkin {
	key = "RBY_Hearts_Skins",
	suit = "Hearts",
	loc_txt = {
        ['en-us'] = 'RBY Sprites: Eeveelution Trio'
    },
	palettes = {
		{
			key = 'lc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = RBYhearts.key,
			pos_style = 'collab',
		},
		{
			key = 'hc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = RBYheartsHC.key,
			pos_style = 'collab',
			hc_default = true,
		},
	},
}

SMODS.DeckSkin {
	key = "RBY_Diamonds_Skins",
	suit = "Diamonds",
	loc_txt = {
        ['en-us'] = 'RBY Sprites: Dragon Trio'
    },
	palettes = {
		{
			key = 'lc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = RBYdiamonds.key,
			pos_style = 'collab',
		},
		{
			key = 'hc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = RBYdiamondsHC.key,
			pos_style = 'collab',
			hc_default = true,
		},
	},
}

-- GSC Sprites Skins by GAME FREAK, arranged by Catzzadilla

local GSCmorning = SMODS.Atlas{
    key = 'GSC_morning_atlas',
    path = 'DeckSkins/Gen02GSCSpadesMorning.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

local GSCevening = SMODS.Atlas{
    key = 'GSC_evening_atlas',
    path = 'DeckSkins/Gen02GSCSpadesEvening.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

local GSCclubs = SMODS.Atlas{
    key = 'GSC_clubs_atlas',
    path = 'DeckSkins/Gen02GSCClubs.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

local GSChearts = SMODS.Atlas{
    key = 'GSC_Hearts_atlas',
    path = 'DeckSkins/Gen02GSCHearts.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

local GSCdiamonds = SMODS.Atlas{
    key = 'GSC_Diamonds_atlas',
    path = 'DeckSkins/Gen02GSCDiamonds.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

local GSCmorningHC = SMODS.Atlas{
    key = 'GSC_morning_HC_atlas',
    path = 'DeckSkins/Gen02GSCSpadesMorningHC.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

local GSCeveningHC = SMODS.Atlas{
    key = 'GSC_evening_HC_atlas',
    path = 'DeckSkins/Gen02GSCSpadesEveningHC.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

local GSCclubsHC = SMODS.Atlas{
    key = 'GSCClubs_HC_atlas',
    path = 'DeckSkins/Gen02GSCClubsHC.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

local GSCheartsHC = SMODS.Atlas{
    key = 'GSC_Hearts_HC_atlas',
    path = 'DeckSkins/Gen02GSCHeartsHC.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

local GSCdiamondsHC = SMODS.Atlas{
    key = 'GSCDiamonds_HC_atlas',
    path = 'DeckSkins/Gen02GSCDiamondsHC.png',
    px = 71,
    py = 95,
    atlas_table = 'ASSET_ATLAS'
}

SMODS.DeckSkin {
	key = "GSC_Spades_Skins",
	suit = "Spades",
	loc_txt = {
        ['en-us'] = 'GSC Sprites: Day and Night'
    },
	palettes = {
		{
			key = 'morninglc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = GSCmorning.key,
			loc_txt = {
        		['en-us'] = 'Morning'
    		},
			pos_style = 'collab',
		},
		{
			key = 'eveninglc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = GSCevening.key,
			loc_txt = {
        		['en-us'] = 'Evening'
    		},
			pos_style = 'collab',
		},
		{
			key = 'morninghc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = GSCmorningHC.key,
			loc_txt = {
        		['en-us'] = 'Morning (High Contrast)'
    		},
			pos_style = 'collab',
			hc_default = true,
		},
		{
			key = 'eveninghc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = GSCeveningHC.key,
			loc_txt = {
        		['en-us'] = 'Evening (High Contrast)'
    		},
			pos_style = 'collab',
			hc_default = true,
		},
	},
}

SMODS.DeckSkin {
	key = "GSC_Clubs_skins",
	suit = "Clubs",
	loc_txt = {
        ['en-us'] = 'GSC Sprites: Mystic Mons'
    },
	palettes = {
		{
			key = 'lc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = GSCclubs.key,
			pos_style = 'collab',
		},
		{
			key = 'hc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = GSCclubsHC.key,
			pos_style = 'collab',
			hc_default = true,
		},
	},
}

SMODS.DeckSkin {
	key = "GSC_Hearts_Skins",
	suit = "Hearts",
	loc_txt = {
        ['en-us'] = 'GSC Sprites: Allies of Ash'
    },
	palettes = {
		{
			key = 'lc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = GSChearts.key,
			pos_style = 'collab',
		},
		{
			key = 'hc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = GSCheartsHC.key,
			pos_style = 'collab',
			hc_default = true,
		},
	},
}

SMODS.DeckSkin {
	key = "GSC_Diamonds_Skins",
	suit = "Diamonds",
	loc_txt = {
        ['en-us'] = 'GSC Sprites: Johto Giants'
    },
	palettes = {
		{
			key = 'lc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = GSCdiamonds.key,
			pos_style = 'collab',
		},
		{
			key = 'hc',
			ranks = {'Jack', 'Queen', "King",},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = GSCdiamondsHC.key,
			pos_style = 'collab',
			hc_default = true,
		},
	},
}