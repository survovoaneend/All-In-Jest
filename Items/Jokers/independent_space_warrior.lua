local independent_space_warrior = {
	object_type = "Joker",
	order = 789,

	key = "independent_space_warrior",
	config = {
		extra = {
			xmult_mod = 0.1,
		},
	},
	attributes = { "xmult", "scaling", "discard" },
	rarity = 3,
	pos = { x = 21, y = 35 },
	atlas = "joker_atlas",
	cost = 7,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = {
				card.ability.extra.xmult_mod,
				1 + (G.GAME.unused_discards or 0) * card.ability.extra.xmult_mod,
			},
		}
	end,

	calculate = function(self, card, context)
		if context.joker_main then
			return { xmult = 1 + (G.GAME.unused_discards or 0) * card.ability.extra.xmult_mod }
		end
	end,
}
return { name = { "Jokers" }, items = { independent_space_warrior } }
