function gbn(num)
	return num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
		^ num
end
--Literally just a really big number
local rbn = gbn(gbn(gbn(gbn(gbn(gbn(gbn(gbn(gbn(99999999999999999999999999999999999999999999999999)))))))))
local the_capital = {
	object_type = "Blind",
	key = "the_capital",
	small = {
		allow_duplicates = true,
	},
	mult = 1,
	atlas = "blinds_beneficial",
	boss_colour = HEX("e1bd83"),
	pos = { x = 0, y = 13 },
	order = 0.014,
	dollars = 3,
	ignore = true,
	in_pool = function(self)
		return All_in_Jest.beneficial_blinds_in_play()
	end,

	calculate = function(self, blind, context)
		if context.setting_blind and not G.GAME.aij_prev_interest_cap then
			local temp = G.GAME.blind and G.GAME.blind.disabled
			if temp then
				return
			end
			G.GAME.aij_prev_interest_cap = G.GAME.interest_cap
			G.GAME.interest_cap = rbn
		end
		if context.modify_final_cashout and G.GAME.aij_prev_interest_cap then
			G.GAME.interest_cap = G.GAME.aij_prev_interest_cap
			G.GAME.aij_prev_interest_cap = nil
		end
	end,
}
return { name = { "Blinds" }, items = { the_capital } }
