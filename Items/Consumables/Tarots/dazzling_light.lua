local dazzling_light = {
	object_type = "Consumable",
	key = "dazzling_light",
	set = "Tarot",
	lite = true,
	pos = { x = 14, y = 8 },
	cost = 3,
	unlocked = true,
	discovered = false,
	order = 19,
	config = { mod_conv = "m_aij_platinum", max_highlighted = 1 },
	attributes = { "modify_card", "enhancements" },
	atlas = "consumable_atlas",
	loc_vars = function(self, info_queue, card)
		info_queue[#info_queue + 1] = G.P_CENTERS.m_aij_platinum
		return {
			vars = {
				card.ability.max_highlighted,
				localize({ type = "name_text", set = "Enhanced", key = card.ability.mod_conv }),
			},
		}
	end,
}
return { name = { "Tarots" }, items = { dazzling_light } }
