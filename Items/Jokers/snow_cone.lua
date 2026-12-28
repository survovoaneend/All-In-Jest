local snow_cone = {
	object_type = "Joker",
	order = 852,

	key = "snow_cone",
	config = { extra = { odds = 10 } },
	attributes = { "modify_card", "enhancements", "food" },
	rarity = 2,
	pos = { x = 24, y = 39 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = false,
	eternal_compat = false,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		info_queue[#info_queue + 1] = G.P_CENTERS.m_aij_ice
		local numerator, denominator = SMODS.get_probability_vars(card, 1, card.ability.extra.odds, "aij_snow_cone")
		return {
			vars = {
				numerator,
				denominator,
				localize({
					type = "name_text",
					set = "Enhanced",
					key = "m_aij_ice",
				}),
			},
		}
	end,

	calculate = function(self, card, context)
		if context.after then
			if SMODS.pseudorandom_probability(card, "aij_snow_cone", 1, card.ability.extra.odds) then
				for _, played_card in ipairs(context.full_hand) do
					G.E_MANAGER:add_event(Event({
						func = function()
							if played_card and not played_card.removed then
								played_card:juice_up()
								played_card:set_ability(G.P_CENTERS.m_aij_ice)
							end
							return true
						end,
					}))
				end
				return {
					message = localize("k_melted_ex"),
					extra = {
						func = function()
							SMODS.destroy_cards(card)
						end,
					},
				}
			end
		end
	end,
}
return { name = { "Jokers" }, items = { snow_cone } }
