local sanctuary_gate = {
	object_type = "Consumable",
	key = "sanctuary_gate",
	set = "Tarot",
	pos = { x = 2, y = 0 },
	cost = 3,
	unlocked = true,
	discovered = false,
	order = 2,
	config = { mod_conv = "m_aij_wood", max_highlighted = 2 },
	attributes = { "modify_card", "enhancements" },
	atlas = "tarot_atlas",
	loc_vars = function(self, info_queue, card)
		info_queue[#info_queue + 1] = G.P_CENTERS.m_aij_wood
		return {
			vars = {
				card.ability.max_highlighted,
				localize({ type = "name_text", set = "Enhanced", key = card.ability.mod_conv }),
			},
		}
	end,
}
return { name = { "Tarots" }, items = { sanctuary_gate } }
