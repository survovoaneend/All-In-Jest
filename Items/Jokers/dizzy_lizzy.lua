local dizzy_lizzy = {
	object_type = "Joker",
	order = 886,

	key = "dizzy_lizzy",
	config = {},
	attributes = { "generation", "consumable", "shop" },
	rarity = 1,
	pos = { x = 7, y = 41 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {}
	end,

	calculate = function(self, card, context)
		if
			context.ending_shop
			and #G.consumeables.cards + G.GAME.consumeable_buffer < G.consumeables.config.card_limit
		then
			G.GAME.consumeable_buffer = G.GAME.consumeable_buffer + 1
			G.E_MANAGER:add_event(Event({
				trigger = "before",
				delay = 0.0,
				func = function()
					SMODS.add_card({
						set = "Consumeables",
						area = G.consumeables,
						key_append = "aij_dizzy_lizzy",
					})
					G.GAME.consumeable_buffer = 0
					return true
				end,
			}))
			return { message = localize("k_aij_plus_consumable") }
		end
	end,
}
return { name = { "Jokers" }, items = { dizzy_lizzy } }
