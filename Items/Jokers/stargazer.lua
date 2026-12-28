local stargazer = {
	object_type = "Joker",
	order = 322,
	key = "stargazer",
	config = {
		extra = {
			xmult_mod = 1,
		},
	},
	attributes = { "space", "xmult", "scaling", "astral" },
	rarity = 3,
	pos = { x = 8, y = 50 },
	soul_pos = { x = 9, y = 50 },
	atlas = "joker_atlas",
	cost = 8,
	unlocked = true,
	discovered = true,
	blueprint_compat = false,
	eternal_compat = false,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		local xmult = 1
		if G.aij_astral_pin_area and G.aij_astral_pin_area.cards and #G.aij_astral_pin_area.cards > 0 then
			xmult = 1 + #G.aij_astral_pin_area.cards * card.ability.extra.xmult_mod
		end
		return { vars = { card.ability.extra.xmult_mod, xmult } }
	end,

	calculate = function(self, card, context)
		if context.joker_main then
			if
				G.GAME.Astral_pins
				and G.GAME.Astral_pins[context.scoring_name]
				and #G.GAME.Astral_pins[context.scoring_name] > 0
			then
				return {
					xmult = 1 + #G.GAME.Astral_pins[context.scoring_name] * card.ability.extra.xmult_mod,
				}
			end
		end
	end,
}
return { name = { "Jokers" }, items = { stargazer } }
