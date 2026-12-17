local cryoseism = {
	object_type = "Joker",
	order = 733,
	ignore = true,

	key = "cryoseism",
	config = {
		extra = {
			xmult = 2,
		},
	},
	attributes = {},
	rarity = 2,
	pos = { x = 15, y = 33 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,
	enhancement_gate = "m_aij_ice",

	loc_vars = function(self, info_queue, card)
		info_queue[#info_queue + 1] = G.P_CENTERS.m_aij_ice
		return {
			vars = {
				card.ability.extra.xmult,
				localize({
					type = "name_text",
					set = "Enhanced",
					key = "m_aij_ice",
				}),
			},
		}
	end,

	calculate = function(self, card, context)
		if context.joker_main then
			local has_ice = false
			for i = 1, #context.full_hand do
				if SMODS.has_enhancement(context.full_hand[i], "m_aij_ice") then
					has_ice = true
					break
				end
			end
			if has_ice then
				return {
					x_mult = card.ability.extra.xmult,
				}
			end
		end
	end,
}
return { name = { "Jokers" }, items = { cryoseism } }
