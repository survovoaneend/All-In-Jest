local the_boogg = {
	object_type = "Joker",
	order = 642,
	key = "the_boogg",
	config = {
		extra = {},
	},
	attributes = { "enhancements", "on_sell", "on_destroy" },
	rarity = 2,
	pos = { x = 24, y = 28 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		info_queue[#info_queue + 1] = G.P_CENTERS.m_aij_scorched
		return {
			vars = {
				localize({
					type = "name_text",
					set = "Enhanced",
					key = "m_aij_scorched",
				}),
			},
		}
	end,

	calculate = function(self, card, context)
		if context.selling_card then
			local sold_card = context.card
			if sold_card.ability.set == "Joker" then
				local hand_cards = G.hand.cards
				local juice_card = context.blueprint_card or card

				if #hand_cards > 0 then
					local playing_card, chosen_index = pseudorandom_element(hand_cards, pseudoseed("aij_the_boogg"))

					G.E_MANAGER:add_event(Event({
						func = function()
							playing_card:set_ability(G.P_CENTERS["m_aij_scorched"])
							playing_card:juice_up()
							return true
						end,
					}))
					return { message = localize("k_upgrade_ex") }
				end
			end
		end
		if context.aij_after_destroying_cards then
			local hand_cards = {}
			for i = 1, #G.hand.cards do
				if not SMODS.has_enhancement(G.hand.cards[i], "m_aij_scorched") then
					table.insert(hand_cards, G.hand.cards[i])
				end
			end
			for _, destroyed_card in ipairs(context.removed) do
				if destroyed_card.ability.set == "Joker" then
					local juice_card = context.blueprint_card or card

					if #hand_cards > 0 then
						local playing_card, chosen_index = pseudorandom_element(hand_cards, pseudoseed("aij_the_boogg"))
						table.remove(hand_cards, chosen_index) -- Should prevent one card being enhanced multiple times

						G.E_MANAGER:add_event(Event({
							func = function()
								playing_card:set_ability(G.P_CENTERS["m_aij_scorched"])
								playing_card:juice_up()
								return true
							end,
						}))
						SMODS.calculate_effect({ message = localize("k_upgrade_ex") }, juice_card)
					end
				end
			end
			return nil, true
		end
	end,
}

return { name = { "Jokers" }, items = { the_boogg } }
