local platinum_joker = {
	object_type = "Joker",
	order = 1025,

	key = "platinum_joker",
	config = {
		extra = {
			money = 2,
		},
	},
	attributes = { "money", "joker", "enhancements" },
	rarity = 1,
	pos = { x = 5, y = 47 },
	soul_pos = { x = 6, y = 47 },
	atlas = "joker_atlas",
	cost = 4,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,
	enhancement_gate = "m_aij_platinum",

	loc_vars = function(self, info_queue, card)
		info_queue[#info_queue + 1] = G.P_CENTERS.m_aij_platinum
		return {
			vars = {
				localize({
					type = "name_text",
					set = "Enhanced",
					key = "m_aij_platinum",
				}),
				card.ability.extra.money * (G.jokers and G.jokers.cards and #G.jokers.cards or 0),
			},
		}
	end,

	calculate = function(self, card, context)
		if context.individual and context.cardarea == G.play then
			if SMODS.has_enhancement(context.other_card, "m_aij_platinum") then
				return {
					dollars = card.ability.extra.money * (G.jokers and G.jokers.cards and #G.jokers.cards or 0),
				}
			end
		end
	end,
}
return { name = { "Jokers" }, items = { platinum_joker } }
