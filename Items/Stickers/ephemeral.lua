local ephemeral = {
	object_type = "Sticker",
	key = "ephemeral",
	config = { extra = {} },
	atlas = "stickers_atlas",
	order = 11,
	pos = { x = 1, y = 3 },
	badge_colour = HEX("929292"),
	loc_vars = function(self, info_queue, card)
		return { vars = {} }
	end,
	calculate = function(self, card, context)
		if context.end_of_round and context.main_eval and not context.blueprint then
			card.skip_destroy_animation = true
			card:All_in_Jest_start_dissolve()
		end
	end,
}
return { name = { "Stickers" }, items = { ephemeral } }
