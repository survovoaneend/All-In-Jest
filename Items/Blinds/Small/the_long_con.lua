local the_long_con = {
	object_type = "Blind",
	key = "the_long_con",
	small = {
		allow_duplicates = true,
	},
	mult = 1,
	atlas = "blinds_beneficial",
	boss_colour = HEX("e1bd83"),
	pos = { x = 0, y = 4 },
	order = 0.005,
	dollars = 3,
	ignore = true,
	in_pool = function(self)
		return All_in_Jest.beneficial_blinds_in_play()
	end,

	calculate = function(self, blind, context)
		if context.setting_blind then
			G.GAME.all_in_jest.disable_sbb = true
		end
	end,
}
return { name = { "Blinds" }, items = { the_long_con } }
