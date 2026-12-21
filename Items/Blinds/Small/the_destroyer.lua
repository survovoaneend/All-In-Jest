local the_destroyer = {
	object_type = "Blind",
	key = "the_destroyer",
	small = {
		allow_duplicates = true,
	},
	mult = 1,
	atlas = "blinds_beneficial",
	boss_colour = HEX("e1bd83"),
	pos = { x = 0, y = 14 },
	order = 0.015,
	dollars = 3,
	ignore = true,
	in_pool = function(self)
		return All_in_Jest.beneficial_blinds_in_play()
	end,

	calculate = function(self, blind, context)
		if context.discard and not G.GAME.aij_destroyer_triggered then
			local temp = G.GAME.blind and G.GAME.blind.disabled
			if temp then
				return
			end
			G.GAME.aij_destroyer_triggered = true
			SMODS.destroy_cards(context.full_hand)
		end
		if context.end_of_round and context.main_eval and G.GAME.aij_destroyer_triggered then
			G.GAME.aij_destroyer_triggered = nil
		end
	end,
}
return { name = { "Blinds" }, items = { the_destroyer } }
