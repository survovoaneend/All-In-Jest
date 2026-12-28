local very_hungry_joker = {
	object_type = "Joker",
	order = 703,

	key = "very_hungry_joker",
	config = {},
	attributes = { "sell_value", "economy" },
	rarity = 1,
	pos = { x = 4, y = 32 },
	atlas = "joker_atlas",
	cost = 4,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {}
	end,

	calculate = function(self, card, context)
		if context.using_consumeable then
			G.GAME.dollar_buffer = (G.GAME.dollar_buffer or 0) + context.consumeable.sell_cost
			return {
				dollars = context.consumeable.sell_cost,
				func = function()
					G.E_MANAGER:add_event(Event({
						func = function()
							G.GAME.dollar_buffer = 0
							return true
						end,
					}))
				end,
			}
		end
	end,
}
return { name = { "Jokers" }, items = { very_hungry_joker } }
