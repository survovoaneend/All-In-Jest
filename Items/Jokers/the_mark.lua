local the_mark = {
	object_type = "Joker",
	order = 658,
	key = "the_mark",
	config = {
		extra = { sixes = 3 },
	},
	attributes = { "six", "generation", "rank", "consumable", "joker" },
	rarity = 3,
	pos = { x = 15, y = 29 },
	atlas = "joker_atlas",
	cost = 8,
	unlocked = true,
	discovered = false,
	blueprint_compat = false,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = { card.ability.extra.sixes },
		}
	end,

	calculate = function(self, card, context)
		if context.after and context.full_hand and #context.full_hand == card.ability.extra.sixes then
			local sixes = 0
			for k, v in ipairs(context.full_hand) do
				if v:get_id() == 6 then
					sixes = sixes + 1
				end
			end
			if sixes == card.ability.extra.sixes then
				SMODS.destroy_cards(context.full_hand)
				G.E_MANAGER:add_event(Event({
					func = function()
						local j_card = SMODS.add_card({
							set = "Joker",
							area = G.jokers,
							key_append = "jest_the_mark",
							edition = { negative = true },
							silent = true,
						})
						j_card:start_materialize()
						create_consumable("Tarot", nil, nil, { edition = { negative = true } })
						local new_card = SMODS.add_card({
							set = "Base",
							area = G.deck,
							edition = { negative = true },
							key_append = "jest_the_mark",
						})
						playing_card_joker_effects({ new_card })
						return true
					end,
				}))
			end
		end
	end,
}
return { name = { "Jokers" }, items = { the_mark } }
