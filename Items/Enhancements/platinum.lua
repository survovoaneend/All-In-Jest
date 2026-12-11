local platinum_enhancement = {
	object_type = "Enhancement",
	key = "platinum",
	atlas = "enhancements_atlas",
	order = 8,
	pos = { x = 6, y = 0 },
	config = {},
	attributes = { "money", "destroy_card" },
	all_in_jest = {
		multi_enhancement_z_order = -1,
	},
	loc_vars = function(self, info_queue, card) end,
	calculate = function(self, card, context)
		if context.cardarea == G.play and context.main_scoring then
			local card_rank = 0
			if not SMODS.has_no_rank(card) then
				card_rank = card.base.nominal
			end
			return {
				dollars = card_rank,
			}
		end
		if context.destroy_card and context.cardarea == G.play and context.destroy_card == card then
			return { remove = true }
		end
	end,
}
return { name = { "Enhancements" }, items = { platinum_enhancement } }
