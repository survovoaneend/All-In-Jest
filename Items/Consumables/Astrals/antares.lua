local antares = {
	object_type = "Consumable",
	key = "antares",
	set = "aij_astral",
	atlas = "consumable_atlas",
	pos = { x = 15, y = 5 },
	soul_pos = { x = 15, y = 6 },
	cost = 4,
	unlocked = true,
	discovered = false,
	order = 12,
	config = { pin = "Antares", extra = {} },
	attributes = { "hand_type", "space", "destroy_card" },
	loc_vars = function(self, info_queue, card)
		-- Rest of loc_vars is defined in the ConsumableType in hooks.lua
		return {
			vars = {
				All_in_Jest.localize_display(card.ability.astral_hand, "poker_hands", "k_aij_hand_placeholder"),
			},
		}
	end,
}
local antares_pin = {
	object_loader = All_in_Jest,
	object_type = "Astral",
	key = "antares_pin",
	pin = "Antares",
	atlas = "misc_atlas",
	pos = { x = 7, y = 1 },
	discovered = false,
	config = {},

	pixel_size = { w = 53, h = 28 },

	loc_vars = function(self, info_queue, card)
		return {
			vars = {
				All_in_Jest.localize_display(card.ability.extra.hand, "poker_hands", "k_aij_hand_placeholder"),
			},
		}
	end,

	calculate = function(self, card, context)
		if context.after then
			if #G.hand.cards > 0 then
				local o_card = pseudorandom_element(G.hand.cards, pseudoseed("jest_antares"))
				local total_cards = {}
				if not o_card.destroyed then
					table.insert(total_cards, o_card)
				end
				SMODS.destroy_cards(total_cards)
				return {
					message = localize("k_aij_destroyed_ex"),
				}
			end
		end
	end,
}
return { name = { "Astrals" }, items = { antares, antares_pin } }
