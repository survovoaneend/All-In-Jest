local unpardonable_sin = {
	object_type = "Joker",
	order = 889,

	key = "unpardonable_sin",
	config = {
		extra = {
			xmult_mod = 0.5,
		},
	},
	attributes = { "xmult", "hand_type" },
	rarity = 3,
	pos = { x = 10, y = 41 },
	atlas = "joker_atlas",
	cost = 8,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		local xmult = 1
		for _, hand in pairs(G.GAME.hands or {}) do
			if hand.played == 1 then
				xmult = xmult + card.ability.extra.xmult_mod
			end
		end
		return {
			vars = {
				card.ability.extra.xmult_mod,
				xmult,
			},
		}
	end,

	calculate = function(self, card, context)
		if context.joker_main then
			local xmult = 1
			for _, hand in pairs(G.GAME.hands) do
				if hand.played == 1 then
					xmult = xmult + card.ability.extra.xmult_mod
				end
			end
			return { xmult = xmult }
		end
	end,
}
return { name = { "Jokers" }, items = { unpardonable_sin } }
