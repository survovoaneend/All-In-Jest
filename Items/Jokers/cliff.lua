local cliff = {
	object_type = "Joker",
	order = 827,

	key = "cliff",
	config = {
		extra = {
			xmult = 1.5,
			hands = 2,
		},
	},
	attributes = { "xmult", "hands" },
	rarity = 1,
	pos = { x = 1, y = 39 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = {
				card.ability.extra.xmult,
				card.ability.extra.hands,
			},
		}
	end,

	calculate = function(self, card, context)
		if context.joker_main and G.GAME.current_round.hands_played < card.ability.extra.hands then
			return { xmult = card.ability.extra.xmult }
		end
	end,
}
return { name = { "Jokers" }, items = { cliff } }
