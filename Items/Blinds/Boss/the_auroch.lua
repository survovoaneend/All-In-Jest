local the_auroch = {
	object_type = "Blind",
	key = "the_auroch",
	boss = {
		min = 3,
	},
	mult = 2,
	attributes = { "face_down", "rank", "suit" },
	boss_colour = HEX("7a7f89"),
	atlas = "blinds",
	pos = { X = 0, y = 35 },
	order = 27,
	dollars = 5,

	loc_vars = function(self)
		local target = G.GAME.current_round.aij_the_auroch or {}
		return {
			vars = {
				All_in_Jest.localize_display(target.suit, "suits_plural", "k_aij_most_common_suit_placeholder"),
				All_in_Jest.localize_display(target.rank, "ranks", "k_aij_most_common_rank_placeholder"),
			},
		}
	end,

	collection_loc_vars = function(self)
		return {
			vars = { localize("k_aij_most_common_suit_placeholder"), localize("k_aij_most_common_rank_placeholder") },
		}
	end,

	stay_flipped = function(self, area, card)
		if
			G.GAME.current_round.aij_the_auroch
			and G.GAME.current_round.aij_the_auroch.suit
			and G.GAME.current_round.aij_the_auroch.id
			and area == G.hand
		then
			if
				card:is_suit(G.GAME.current_round.aij_the_auroch.suit)
				or card:get_id() == G.GAME.current_round.aij_the_auroch.id
			then
				return true
			end
		end
	end,
}
return { name = { "Blinds" }, items = { the_auroch } }
