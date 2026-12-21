local the_isle = {
	object_type = "Blind",
	key = "the_isle",
	small = {
		allow_duplicates = true,
	},
	mult = 1,
	atlas = "blinds_beneficial",
	boss_colour = HEX("e1bd83"),
	pos = { x = 0, y = 12 },
	order = 0.013,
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
		if context.modify_final_cashout then
			G.GAME.all_in_jest.isle_cashout_mult = G.GAME.all_in_jest.unused_hands.ante
		end
	end,
}
return { name = { "Blinds" }, items = { the_isle } }
