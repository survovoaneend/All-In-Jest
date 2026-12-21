local atlases = {
	{
		key = "joker_atlas",
		path = "jokers.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "achievement_atlas",
		path = "achievements.png",
		px = 71,
		py = 71,
		lite = true,
	},

	{
		key = "hires_joker",
		path = "HiRes_Joker.png",
		px = 1050,
		py = 1409,
	},

	{
		key = "misc_atlas",
		path = "misc.png",
		px = 71,
		py = 95,
	},

	{
		key = "ft_head_atlas",
		path = "ft_head.png",
		px = 124,
		py = 140,
	},

	{
		key = "ft_hands_atlas",
		path = "ft_hands.png",
		px = 95,
		py = 81,
	},

	{
		key = "ft_cards_atlas",
		path = "ft_cards.png",
		px = 73,
		py = 97,
	},

	{
		key = "ft_body_atlas",
		path = "ft_body.png",
		px = 334,
		py = 203,
	},

	{
		key = "jumbo_joker",
		path = "jumbo_joker.png",
		px = 81,
		py = 111,
		lite = true,
	},

	{
		key = "trophy_kill",
		path = "trophy_kill.png",
		px = 91,
		py = 95,
	},

	{
		key = "deck_atlas",
		path = "decks.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "sleeve_atlas",
		path = "sleeves.png",
		px = 73,
		py = 95,
		lite = true,
	},

	{
		key = "stickers_atlas",
		path = "stickers.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "astral_grades_atlas",
		path = "astral_grades.png",
		px = 71,
		py = 95,
	},

	{
		key = "blinds",
		path = "blinds.png",
		px = 34,
		py = 34,
		frames = 21,
		atlas_table = "ANIMATION_ATLAS",
		lite = true,
	},

	{
		key = "blinds_pit",
		path = "blinds_pit.png",
		px = 34,
		py = 34,
		frames = 21,
		atlas_table = "ANIMATION_ATLAS",
		lite = true,
	},

	{
		key = "blinds_beneficial",
		path = "blinds_beneficial.png",
		px = 34,
		py = 34,
		frames = 21,
		atlas_table = "ANIMATION_ATLAS",
		lite = true,
	},

	{
		key = "blinds_final",
		path = "blinds_final.png",
		px = 34,
		py = 34,
		frames = 21,
		atlas_table = "ANIMATION_ATLAS",
		lite = true,
	},

	{
		key = "legendary_atlas",
		path = "legendaries.png",
		px = 71,
		py = 95,
		lite = true,
	},

	-- {
	-- 	key = "consumable_atlas",
	-- 	path = "consumables.png",
	-- 	px = 71,
	-- 	py = 95,
	-- 	lite = true,
	-- },

	{
		key = "tarot_atlas",
		path = "tarots.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "planet_atlas",
		path = "planets.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "spectral_atlas",
		path = "spectrals.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "astral_atlas",
		path = "astrals.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "enhancements_atlas",
		path = "enhancements.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "multi_enhancements_atlas",
		path = "multi_enhancements.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "multi_simulated_atlas",
		path = "multi_simulated.png",
		atlas_table = "ANIMATION_ATLAS",
		frames = 10,
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "multi_enhancements_foregrounds_atlas",
		path = "fusion_parts/foregrounds.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "patches_atlas",
		path = "patches.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "rankless_atlas",
		path = "rankless.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "rankless_lc_atlas",
		path = "rankless_lc.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "rankless_hc_atlas",
		path = "rankless_hc.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "seals_atlas",
		path = "seals.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "vouchers_atlas",
		path = "vouchers.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "tag_atlas",
		path = "tag.png",
		px = 34,
		py = 34,
		lite = true,
	},

	{
		key = "familiar_atlas",
		path = "familiar.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "partner_atlas",
		path = "partner_atlas.png",
		px = 46,
		py = 58,
		lite = true,
	},

	{
		key = "booster_atlas",
		path = "boosters.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "mystery_atlas",
		path = "mystery.png",
		px = 71,
		py = 95,
		lite = true,
	},

	{
		key = "blind_drawn_replacement",
		path = "unknown_blind.png",
		px = 34,
		py = 34,
		frames = 21,
		atlas_table = "ANIMATION_ATLAS",
		lite = true,
	},

	{
		key = "chips_atlas",
		path = "chips.png",
		px = 29,
		py = 29,
		lite = true,
	},
}

for i = 1, #atlases do
	atlases[i].object_type = "Atlas"
end
return { name = { "Atlases" }, items = atlases }
