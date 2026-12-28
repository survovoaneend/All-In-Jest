local shrinkflation = {
	object_type = "Joker",
	order = 652,
	key = "shrinkflation",
	config = {
		extra = { c_dollers = 0, s_dollers = 1, c_rounds = 0, card_amt = 4 },
	},
	attributes = { "econmomy", "scaling" },
	rarity = 2,
	pos = { x = 9, y = 29 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = {
				card.ability.extra.c_dollers,
				card.ability.extra.s_dollers,
				card.ability.extra.card_amt,
				card.ability.extra.c_rounds,
			},
		}
	end,

	calculate = function(self, card, context)
		if context.end_of_round and context.main_eval and not context.blueprint then
			if #G.hand.cards < card.ability.extra.card_amt then
				card.ability.extra.c_rounds = card.ability.extra.c_rounds + 1
				card_eval_status_text(card, "extra", nil, nil, nil, {
					message = localize("k_upgrade_ex"),
					colour = G.C.FILTER,
					delay = 0.3,
				})
			else
				card.ability.extra.c_rounds = 0
				card.ability.extra.c_dollers = 0
				card_eval_status_text(card, "extra", nil, nil, nil, {
					message = localize("k_reset"),
					colour = G.C.FILTER,
					delay = 0.3,
				})
			end
			if card.ability.extra.c_rounds > 0 then
				card.ability.extra.c_dollers = card.ability.extra.c_dollers
					+ (card.ability.extra.s_dollers * card.ability.extra.c_rounds)
			end
		end
		if context.individual and context.cardarea == G.hand and context.end_of_round then
			if card.ability.extra.c_dollers > 0 then
				G.GAME.dollar_buffer = (G.GAME.dollar_buffer or 0) + card.ability.extra.c_dollers
				return {
					dollars = card.ability.extra.c_dollers,
					card = card,
					func = function()
						G.E_MANAGER:add_event(Event({
							func = function()
								G.GAME.dollar_buffer = 0
								return true
							end,
						}))
					end,
				}
			end
		end
	end,

	update = function(self, card, dt)
		local mult = card.ability.extra.c_dollers
		local H = G.CARD_H
		local W = G.CARD_W
		if mult > 0 then
			H = H * (0.3 + 0.7 * math.exp(-0.2 * (mult / 3)))
			W = W * (0.3 + 0.7 * math.exp(-0.2 * (mult / 3)))
		end
		if card.T.h ~= H or card.T.w ~= W then
			card.T.h = H
			card.T.w = W
			card.VT.h = card.T.h
			card.VT.w = card.T.w
		end
	end,
}
return { name = { "Jokers" }, items = { shrinkflation } }
