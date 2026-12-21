local the_indulgence = {
	object_type = "Blind",
	key = "the_indulgence",
	small = {
		allow_duplicates = true,
		min = 3,
	},
	mult = 1,
	atlas = "blinds_beneficial",
	boss_colour = HEX("e1bd83"),
	pos = { x = 0, y = 8 },
	order = 0.009,
	dollars = 3,
	ignore = true,
	in_pool = function(self)
		return All_in_Jest.beneficial_blinds_in_play()
	end,

	calculate = function(self, blind, context) end,
}
return { name = { "Blinds" }, items = { the_indulgence } }
