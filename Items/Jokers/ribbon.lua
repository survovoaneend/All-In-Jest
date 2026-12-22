local ribbon = {
	object_type = "Joker",
	order = 779,

	key = "ribbon",
	config = {
		extra = {
			xmult_mod = 0.25,
		},
	},
	attributes = { "xmult", "enhancements", "full_deck" },
	rarity = 2,
	pos = { x = 11, y = 35 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,
	enhancement_gate = "m_mult",

	loc_vars = function(self, info_queue, card)
		info_queue[#info_queue + 1] = G.P_CENTERS.m_mult
		local xmult = 1
		for _, v in ipairs(G.deck and G.deck.cards or {}) do
			if SMODS.has_enhancement(v, "m_mult") then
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
			for _, v in ipairs(G.deck.cards) do
				if SMODS.has_enhancement(v, "m_mult") then
					xmult = xmult + card.ability.extra.xmult_mod
				end
			end
			return { xmult = xmult }
		end
	end,
}
return { name = { "Jokers" }, items = { ribbon } }
