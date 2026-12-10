local bingsu = {
	object_type = "Joker",
	order = 986,

	key = "bingsu",
	config = {
		extra = {
			chips = 50,
			chip_loss = 1,
			odds = 3,
		},
	},
	attributes = { "chips", "food", "scaling", "chance" },
	rarity = 2,
	pos = { x = 10, y = 45 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = false,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		local numerator, denominator = SMODS.get_probability_vars(card, 1, card.ability.extra.odds)
		return {
			vars = {
				card.ability.extra.chips,
				card.ability.extra.chip_loss,
				numerator,
				denominator,
			},
		}
	end,

	calculate = function(self, card, context)
		if context.individual and context.cardarea == G.play then
			local chip_yield = card.ability.extra.chips
			local chip_loss = false

			if not context.blueprint and SMODS.pseudorandom_probability(card, "bingsu", 1, card.ability.extra.odds) then
				card.ability.extra.chips = card.ability.extra.chips - card.ability.extra.chip_loss
				chip_loss = true
			end

			return {
				chips = chip_yield,
				extra = chip_loss and {
					message = localize({
						type = "variable",
						key = "a_chips_minus",
						vars = { card.ability.extra.chip_loss },
					}),
					colour = G.C.CHIPS,
					message_card = card,
					extra = {
						func = function()
							if card.ability.extra.chips <= 0 then
								SMODS.destroy_cards(card, { pinch_anim = true })
								card_eval_status_text(card, "extra", nil, percent, nil, {
									message = localize("k_eaten_ex"),
								})
							end
						end,
					},
				} or nil,
			}
		end
	end,
}
return { name = { "Jokers" }, items = { bingsu } }
