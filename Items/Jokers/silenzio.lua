local silenzio = {
	object_type = "Joker",
	order = 694,

	key = "silenzio",
	config = {
		extra = {
			joker_slots = 1,
		},
	},
	attributes = { "economy", "sell_value", "position", "destroy_card", "joker_slot" },
	rarity = 2,
	pos = { x = 20, y = 31 },
	atlas = "joker_atlas",
	cost = 4,
	unlocked = true,
	discovered = false,
	blueprint_compat = false,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = { card.ability.extra.joker_slots },
		}
	end,

	calculate = function(self, card, context)
		if context.ending_shop then
			local live = {}
			for _, joker in ipairs(G.jokers.cards) do
				if not joker.getting_sliced then
					live[#live + 1] = joker
				end
			end
			if #live < G.jokers.config.card_limit then
				return
			end
			local card_to_destroy = live[#live]
			local dollars = card_to_destroy.sell_cost
			local destroyed = SMODS.destroy_cards(card_to_destroy)
			if not (destroyed and destroyed[1]) then
				return
			end
			G.GAME.dollar_buffer = (G.GAME.dollar_buffer or 0) + dollars
			return {
				dollars = dollars,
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

	add_to_deck = function(self, card, from_debuff)
		G.jokers:change_size(card.ability.extra.joker_slots)
	end,

	remove_from_deck = function(self, card, from_debuff)
		G.jokers:change_size(-card.ability.extra.joker_slots)
	end,
}
return { name = { "Jokers" }, items = { silenzio } }
