local the_temple = {
	object_type = "Blind",
	key = "the_temple",
	small = {
		allow_duplicates = true,
	},
	mult = 1,
	atlas = "blinds_beneficial",
	boss_colour = HEX("e1bd83"),
	pos = { x = 0, y = 3 },
	order = 0.004,
	dollars = 3,
	ignore = true,
	in_pool = function(self)
		return All_in_Jest.beneficial_blinds_in_play()
	end,

	calculate = function(self, blind, context)
		local temp = G.GAME.blind and G.GAME.blind.disabled
		if temp then
			return
		end
		if context.after then
			if #G.consumeables.cards + G.GAME.consumeable_buffer < G.consumeables.config.card_limit then
				G.GAME.consumeable_buffer = G.GAME.consumeable_buffer + 1
				G.E_MANAGER:add_event(Event({
					trigger = "before",
					delay = 0.0,
					func = function()
						SMODS.add_card({
							set = "Tarot",
							area = G.consumeables,
							key_append = "the_temple",
						})
						G.GAME.consumeable_buffer = 0
						return true
					end,
				}))
			end
		end
	end,
}
return { name = { "Blinds" }, items = { the_temple } }
