local polyphemus = {
	object_type = "Joker",
	order = 650,
	key = "polyphemus",
	config = {
		extra = { percent = 50 },
	},
	attributes = { "hand_type" },
	rarity = 2,
	pos = { x = 7, y = 29 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = { card.ability.extra.percent },
		}
	end,

	calculate = function(self, card, context)
		if
			context.main_eval
			and context.cardarea == G.play
			and context.scoring_name == "High Card"
			and not context.repetition
		then
			for k, v in pairs(context.scoring_hand) do
				v.ability.perma_bonus = v.ability.perma_bonus or 0
				v.ability.perma_bonus = v.ability.perma_bonus
					+ math.floor(v:get_chip_bonus() * (card.ability.extra.percent / 100))
				card_eval_status_text(v, "extra", nil, nil, nil, {
					message = localize("k_upgrade_ex"),
					colour = G.C.CHIPS,
					delay = 0.3,
				})
				card:juice_up(0.4, 0.4)
			end
		end
	end,
}
return { name = { "Jokers" }, items = { polyphemus } }
