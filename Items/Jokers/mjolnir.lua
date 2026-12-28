local mjolnir = {
	object_type = "Joker",
	order = 698,

	key = "mjolnir",
	config = {
		extra = {
			blind_reduction = 5,
		},
	},
	attributes = { "enhancements", "xblindsize" },
	rarity = 2,
	pos = { x = 24, y = 31 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	in_pool = function(self, args)
		if G.deck then
			if #G.deck.cards > 0 then
				for i = 1, #G.deck.cards do
					if SMODS.has_enhancement(G.deck.cards[i], "m_aij_charged") then
						return true
					end
				end
			end
		end
		return false
	end,

	loc_vars = function(self, info_queue, card)
		info_queue[#info_queue + 1] = G.P_CENTERS.m_aij_charged
		return {
			vars = { card.ability.extra.blind_reduction },
		}
	end,

	calculate = function(self, card, context)
		if context.individual and context.cardarea == G.play then
			if SMODS.has_enhancement(context.other_card, "m_aij_charged") then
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
return { name = { "Jokers" }, items = { mjolnir } }
