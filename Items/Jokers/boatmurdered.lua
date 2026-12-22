local boatmurdered = {
	object_type = "Joker",
	order = 711,

	key = "boatmurdered",
	config = {
		extra = {
			odds = 10,
		},
	},
	attributes = { "modify_card", "enhancements", "discard", "chance" },
	rarity = 1,
	pos = { x = 12, y = 32 },
	atlas = "joker_atlas",
	cost = 5,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		local numerator, denominator = SMODS.get_probability_vars(card, 1, card.ability.extra.odds, "aij_boatmurdered")
		return {
			vars = {
				numerator,
				denominator,
			},
		}
	end,

	calculate = function(self, card, context)
		if
			context.discard
			and SMODS.pseudorandom_probability(card, "aij_boatmurdered", 1, card.ability.extra.odds)
		then
			local other_card = context.other_card
			local enhancement = SMODS.poll_enhancement({ key = "aij_boatmurdered", guaranteed = true })
			other_card:set_ability(G.P_CENTERS[enhancement], nil, true)
			return {
				message = localize("k_aij_enhanced_ex"),
				message_card = other_card,
			}
		end
	end,
}
return { name = { "Jokers" }, items = { boatmurdered } }
