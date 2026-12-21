local psalmanazar = {
	object_type = "Joker",
	order = 573,
	key = "psalmanazar",
	config = {
		extra = {},
	},
	attributes = {},
	rarity = 2,
	pos = { x = 17, y = 26 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = false,
	eternal_compat = true,
	perishable_compat = true,
	ignore = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = {},
		}
	end,

	calculate = function(self, card, context) end,
}

return { name = { "Jokers" }, items = { psalmanazar } }
