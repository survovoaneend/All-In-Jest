local sphinx = {
	object_type = "Consumable",
	key = "sphinx",
	set = "Tarot",
	pos = { x = 4, y = 1 },
	cost = 3,
	unlocked = true,
	discovered = false,
	order = 10,
	config = { mod_conv = "m_aij_simulated", max_highlighted = 2 },
	attributes = { "modify_card", "enhancements" },
	atlas = "tarot_atlas",
	loc_vars = function(self, info_queue, card)
		info_queue[#info_queue + 1] = G.P_CENTERS.m_aij_simulated
		return {
			vars = {
				card.ability.max_highlighted,
				localize({ type = "name_text", set = "Enhanced", key = card.ability.mod_conv }),
			},
		}
	end,
}
return { name = { "Tarots" }, items = { sphinx } }
