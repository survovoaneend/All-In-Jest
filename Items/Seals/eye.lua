local eye = {
	object_type = "Seal",
	key = "eye",
	config = {
		extra = {},
	},
	attributes = { "trigger_cards" },
	atlas = "seals_atlas",
	pos = { x = 2, y = 0 },
	badge_colour = HEX("5c6284"),
	order = 2,
	loc_vars = function(self, info_queue, card)
		return { vars = {} }
	end,
	get_weight = function(self)
		-- Its normally 10 for seals
		return 3
	end,
	calculate = function(self, card, context)
		if context.all_in_jest and context.all_in_jest.trigger_in_deck and context.all_in_jest.other_card == card then
			return { aij_trigger_in_deck = true }
		end
	end,
}
return { name = { "Seals" }, items = { eye } }
