local identity_thief = {
	object_type = "Joker",
	order = 516,

	key = "identity_thief",
	config = {
		extra = {},
	},
	attributes = { "enhancements" },
	rarity = 2,
	pos = { x = 9, y = 24 },
	atlas = "joker_atlas",
	cost = 7,
	unlocked = true,
	discovered = false,
	blueprint_compat = false,
	eternal_compat = true,
	perishable_compat = true,
	enhancement_gate = "m_aij_canvas",

	loc_vars = function(self, info_queue, card)
		info_queue[#info_queue + 1] = G.P_CENTERS.m_aij_canvas
		return {
			vars = {
				localize({
					type = "name_text",
					set = "Enhanced",
					key = "m_aij_canvas",
				}),
			},
		}
	end,

	calculate = function(self, card, context) end,
}

return { name = { "Jokers" }, items = { identity_thief } }
