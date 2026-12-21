local bowling_pin = {
	object_type = "Joker",
	order = 1044,

	key = "bowling_pin",
	config = {
		extra = {
			mult = 2,
		},
	},
	attributes = { "mult" },
	rarity = 1,
	pos = { x = 1, y = 48 },
	atlas = "joker_atlas",
	cost = 4,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = {
				card.ability.extra.mult,
			},
		}
	end,

	calculate = function(self, card, context)
		if context.individual and context.cardarea == G.hand and not context.end_of_round then
			if context.other_card.debuff then
				return { message = localize("k_debuffed"), colour = G.C.RED }
			end
			return { mult = card.ability.extra.mult }
		end
	end,
}
return { name = { "Jokers" }, items = { bowling_pin } }
