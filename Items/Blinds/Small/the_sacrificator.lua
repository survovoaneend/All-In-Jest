local the_sacrificator = {
	object_type = "Blind",
	key = "the_sacrificator",
	small = {
		allow_duplicates = true,
	},
	mult = 1,
	atlas = "blinds_beneficial",
	boss_colour = HEX("e1bd83"),
	pos = { x = 0, y = 10 },
	order = 0.011,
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
		if context.end_of_round and context.main_eval and not temp then
			if #G.consumeables.cards + G.GAME.consumeable_buffer < G.consumeables.config.card_limit then
				G.GAME.consumeable_buffer = G.GAME.consumeable_buffer + 1
				G.E_MANAGER:add_event(Event({
					trigger = "before",
					delay = 0.0,
					func = function()
						SMODS.add_card({
							set = "Spectral",
							area = G.consumeables,
							key_append = "sacri",
						})
						G.GAME.consumeable_buffer = 0
						return true
					end,
				}))
			end
		end
	end,
}
return { name = { "Blinds" }, items = { the_sacrificator } }
