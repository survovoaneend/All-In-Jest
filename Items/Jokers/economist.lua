local economist = {
	object_type = "Joker",
	order = 744,

	key = "economist",
	config = {
		extra = {
			odds = 10,
			dollars = 10,
		},
	},
	attributes = { "economy", "suit", "diamonds", "chance" },
	rarity = 2,
	pos = { x = 1, y = 34 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		local numerator, denominator = SMODS.get_probability_vars(card, 1, card.ability.extra.odds, "aij_economist")
		return {
			vars = {
				numerator,
				denominator,
				card.ability.extra.dollars,
			},
		}
	end,

	calculate = function(self, card, context)
		if
			context.individual
			and context.cardarea == G.play
			and context.other_card:is_suit("Diamonds")
			and SMODS.pseudorandom_probability(card, "aij_economist", 1, card.ability.extra.odds)
		then
			return { dollars = card.ability.extra.dollars }
		end
	end,
}
return { name = { "Jokers" }, items = { economist } }
