local conspiracy_theorist = {
	object_type = "Joker",
	order = 878,

	key = "conspiracy_theorist",
	config = {},
	attributes = { "mult", "rank" },
	rarity = 1,
	pos = { x = 24, y = 40 },
	atlas = "joker_atlas",
	cost = 5,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,


	loc_vars = function(self, info_queue, card)
		local target = G.GAME.current_round.aij_conspiracy_theorist_card or { rank = "Ace", id = 14, mult = 7 }
		return {
			vars = {
				target.mult,
				localize(target.rank, "ranks"),
			},
		}
	end,

	calculate = function(self, card, context)
		if context.individual and context.cardarea == G.play then
			local target = G.GAME.current_round.aij_conspiracy_theorist_card or { rank = "Ace", id = 14, mult = 3 }
			if not SMODS.has_no_rank(context.other_card) and context.other_card:get_id() == target.id then
				return { mult = target.mult }
			end
		end
	end,
}
return { name = { "Jokers" }, items = { conspiracy_theorist } }
