local quantum_computing = {
	object_type = "Joker",
	order = 647,
	key = "quantum_computing",
	config = {
		extra = {},
	},
	attributes = { "enhancements" },
	rarity = 1,
	pos = { x = 4, y = 29 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = false,
	eternal_compat = true,
	perishable_compat = true,
	enhancement_gate = "m_aij_simulated",

	loc_vars = function(self, info_queue, card)
		info_queue[#info_queue + 1] = G.P_CENTERS.m_aij_simulated
		return {
			vars = {
				localize({
					type = "name_text",
					set = "Enhanced",
					key = "m_aij_simulated",
				}),
			},
		}
	end,

	calculate = function(self, card, context)
		-- Effect defined in simulated.lua
	end,
}
return { name = { "Jokers" }, items = { quantum_computing } }
