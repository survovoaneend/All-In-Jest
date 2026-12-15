local adoring_joker = {
	object_type = "Joker",
	order = 70,
	key = "adoring_joker",
	config = {
		highest_mult = 0,
	},
	attributes = { "mult" },
	rarity = 3,
	pos = { x = 13, y = 2 },
	atlas = "joker_atlas",
	cost = 8,
	unlocked = true,
	discovered = false,
	blueprint_compat = false,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = {
				card.ability.highest_mult,
			},
		}
	end,

	update = function(self, card, dt)
		if card and card.ability and mult then
			card.ability.highest_mult = math.max(card.ability.highest_mult, mult)
		end
	end,

	calculate = function(self, card, context)
		-- BUG:
		-- final_scoring_step isn't actually final
		-- update method fixes this for balance effects, do we want Adoring to go after plasma?
		if context.final_scoring_step and context.cardarea == G.jokers and not context.blueprint then
			card.ability.highest_mult = math.max(card.ability.highest_mult, mult)
			if card.ability.highest_mult > mult then
				return {
					aij_set_mult = card.ability.highest_mult,
					remove_default_message = true,
					message = localize({
						type = "variable",
						key = "a_aij_mult_equal",
						vars = {
							card.ability.highest_mult,
						},
					}),
					colour = G.C.RED,
					sound = "multhit1",
				}
			end
		end
		if context.end_of_round and context.main_eval and context.beat_boss then
			card.ability.highest_mult = 0
		end
	end,
}
return { name = { "Jokers" }, items = { adoring_joker } }
