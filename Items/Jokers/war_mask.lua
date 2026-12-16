local war_mask = {
	object_type = "Joker",
	order = 919,
	ignore = true,

	key = "war_mask",
	config = {},
	attributes = { "trigger_cards", "face" },
	rarity = 2,
	pos = { x = 18, y = 42 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {}
	end,

	calculate = function(self, card, context) 
		if context.end_of_round and context.main_eval then
			local cards_tfd = {}
			for k, v in pairs(G.hand.cards) do
				if v:is_face() then
					cards_tfd[#cards_tfd + 1] = v
				end
			end
			SMODS.destroy_cards(cards_tfd, {
				immediate = true, 
				destroy_func = function(card, args) 
					card.getting_sliced = false
					if SMODS.shatters(card) then
						card.shattered = false
					else
						card.destroyed = false
					end
				end
			})
		end
	end,
}
return { name = { "Jokers" }, items = { war_mask } }
