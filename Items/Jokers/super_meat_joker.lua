local super_meat_joker = {
	object_type = "Joker",
	order = 657,
	key = "super_meat_joker",
	config = {
		extra = { blind_reduction = 2 },
	},
	attributes = { "hearts", "xblindsize" },
	rarity = 2,
	pos = { x = 14, y = 29 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = { card.ability.extra.blind_reduction },
		}
	end,

	calculate = function(self, card, context)
		if context.individual and context.cardarea == G.play then
			if context.other_card:is_suit("Hearts") then
				All_in_Jest.ease_blind_requirement(
					nil,
					-1 * math.ceil(G.GAME.blind.chips * card.ability.extra.blind_reduction * 0.01)
				)

				G.E_MANAGER:add_event(Event({
					trigger = "immediate",
					func = function()
						if
							G.STATE ~= G.STATES.NEW_ROUND
							and G.GAME.chips - G.GAME.blind.chips >= 0
							and not next(SMODS.find_card("j_aij_electric_snow"))
						then
							G.STATE = G.STATES.NEW_ROUND
							G.STATE_COMPLETE = false
						end
						return true
					end,
				}))
				return nil, true
			end
		end
	end,
}
return { name = { "Jokers" }, items = { super_meat_joker } }
