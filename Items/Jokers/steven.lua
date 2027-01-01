local steven = {
	object_type = "Joker",
	order = 656,
	ignore = true,
	key = "steven",
	config = {
		extra = {},
	},
	attributes = { "passive" },
	rarity = 3,
	pos = { x = 13, y = 29 },
	atlas = "joker_atlas",
	cost = 10,
	unlocked = true,
	discovered = false,
	blueprint_compat = false,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = {},
		}
	end,

	calculate = function(self, card, context) end,
}
return { name = { "Jokers" }, items = { steven } }
