local dendrochronology = {
	object_type = "Joker",
	order = 684,

	key = "dendrochronology",
	config = {
		extra = {
			scaling = 1,
		},
	},
	attributes = { "enhancements", "scaling", "modify_card", "chips", "perma_bonus" },
	rarity = 1,
	pos = { x = 16, y = 30 },
	atlas = "joker_atlas",
	cost = 4,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,
	enhancement_gate = "m_aij_wood",

	loc_vars = function(self, info_queue, card)
		info_queue[#info_queue + 1] = G.P_CENTERS.m_aij_wood
		return {
			vars = {
				localize({
					type = "name_text",
					set = "Enhanced",
					key = "m_aij_wood",
				}),
				card.ability.extra.scaling,
			},
		}
	end,

	calculate = function(self, card, context)
		if context.end_of_round and context.individual and context.cardarea == G.hand then
			local other_card = context.other_card
			if SMODS.has_enhancement(other_card, "m_aij_wood") then
				G.E_MANAGER:add_event(Event({
					func = function()
						card:juice_up()
						return true
					end,
				}))
				SMODS.scale_card(other_card, {
					ref_table = other_card.ability.extra,
					ref_value = "h_chips_mod",
					scalar_table = card.ability.extra,
					scalar_value = "scaling",
				})
				return nil, true
			end
		end
	end,
}
return { name = { "Jokers" }, items = { dendrochronology } }
