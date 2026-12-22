local flatwoods = {
	object_type = "Joker",
	order = 578,

	key = "flatwoods",
	config = {
		extra = {
			xmult = 1,
			xmult_gain = 0.05,
		},
	},
	attributes = { "xmult", "scaling", "suit", "spades" },
	rarity = 2,
	pos = { x = 22, y = 26 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = false,

	loc_vars = function(self, info_queue, card)
		return {
			vars = {
				card.ability.extra.xmult_gain,
				card.ability.extra.xmult,
			},
		}
	end,

	calculate = function(self, card, context)
		if context.before and not context.blueprint then
			local count = 0
			for _, v in ipairs(context.full_hand) do
				if v:is_suit("Spades") and not SMODS.in_scoring(v, context.scoring_hand) then
					count = count + 1
				end
			end
			if count > 0 then
				SMODS.scale_card(card, {
					ref_table = card.ability.extra,
					ref_value = "xmult",
					scalar_value = "xmult_gain",
					scalar_factor = count,
					message_colour = G.C.MULT,
				})
				return nil, true
			end
		end
		if context.joker_main then
			return { xmult = card.ability.extra.xmult }
		end
	end,
}
return { name = { "Jokers" }, items = { flatwoods } }
