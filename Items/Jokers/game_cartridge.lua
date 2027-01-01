local game_cartridge = {
	object_type = "Joker",
	order = 655,
	key = "game_cartridge",
	config = {
		extra = { x_mult = 0, x_mult_gain = 0.25 },
	},
	attributes = { "xmult", "scaling", "hand_level" },
	rarity = 2,
	pos = { x = 12, y = 29 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = { card.ability.extra.x_mult + 1, card.ability.extra.x_mult_gain },
		}
	end,

	calculate = function(self, card, context)
		if context.poker_hand_changed and not context.blueprint then
			if
				context.old_level
				and context.new_level
				and context.old_level < context.new_level
				and not (context.card and context.card.ability.set == "Planet")
			then
				card.ability.extra.x_mult = card.ability.extra.x_mult + card.ability.extra.x_mult_gain
				card_eval_status_text(card, "extra", nil, nil, nil, {
					message = localize("k_upgrade_ex"),
					colour = G.C.RED,
					delay = 0.3,
				})
			end
		end
		if context.joker_main and card.ability.extra.x_mult > 0 then
			return {
				xmult = card.ability.extra.x_mult + 1,
			}
		end
	end,
}
return { name = { "Jokers" }, items = { game_cartridge } }
