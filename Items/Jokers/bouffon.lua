local bouffon = {
	object_type = "Joker",
	order = 520,
	key = "bouffon",
	config = {
		extra = {
			cards = 5,
		},
	},
	attributes = { "trigger_cards" },
	rarity = 1,
	pos = { x = 13, y = 24 },

	atlas = "joker_atlas",
	cost = 4,
	unlocked = true,
	discovered = false,
	blueprint_compat = false,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = {
				card.ability.extra.cards,
			},
		}
	end,

	calculate = function(self, card, context)
		if context.all_in_jest and context.all_in_jest.trigger_in_deck then
			for i = #G.deck.cards, #G.deck.cards - card.ability.extra.cards + 1, -1 do
				local card_to_check = G.deck.cards[i]
				if card_to_check and card_to_check == context.all_in_jest.other_card then
					return { aij_trigger_in_deck = true, juice_card = card }
				end
			end
		end
	end,
}

return { name = { "Jokers" }, items = { bouffon } }
