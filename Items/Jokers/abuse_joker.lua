local abuse_joker = {
	object_type = "Joker",
	order = 920,
	ignore = true,

	key = "abuse_joker",
	config = {},
	attributes = { "position" },
	rarity = 2,
	pos = { x = 19, y = 42 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = false,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {}
	end,

	calculate = function(self, card, context) end,
}
return { name = { "Jokers" }, items = { abuse_joker } }
