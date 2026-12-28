local value_drift = {
	object_type = "Joker",
	order = 662,

	key = "value_drift",
	config = {
		extra = {
			price_reduc = 1,
		},
	},
	attributes = { "shop", "economy", "sell_value" },
	rarity = 1,
	pos = { x = 19, y = 29 },
	atlas = "joker_atlas",
	cost = 4,
	unlocked = true,
	discovered = false,
	blueprint_compat = false,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = { card.ability.extra.price_reduc },
		}
	end,

	calculate = function(self, card, context) end,
}
return { name = { "Jokers" }, items = { value_drift } }
