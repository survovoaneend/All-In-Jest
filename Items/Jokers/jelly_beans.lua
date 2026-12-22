local jelly_beans = {
	object_type = "Joker",
	order = 982,

	key = "jelly_beans",
	config = {},
	attributes = { "generation", "playing_card", "full_deck", "food" },
	rarity = 2,
	pos = { x = 5, y = 46 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = false,
	perishable_compat = true,
	pools = {
		Food = true,
	},

	loc_vars = function(self, info_queue, card)
		return {}
	end,

	calculate = function(self, card, context)
		if context.end_of_round and context.main_eval and #G.hand.cards > 0 then
			local held_cards = {}
			for _, v in ipairs(G.hand.cards) do
				held_cards[#held_cards + 1] = v
			end
			G.E_MANAGER:add_event(Event({
				func = function()
					local copies = {}
					for _, v in ipairs(held_cards) do
						if not v.removed then
							G.playing_card = (G.playing_card and G.playing_card + 1) or 1
							local copy = copy_card(v, nil, nil, G.playing_card)
							copy:add_to_deck()
							G.deck.config.card_limit = G.deck.config.card_limit + 1
							table.insert(G.playing_cards, copy)
							copy:start_materialize()
							G.deck:emplace(copy)
							copies[#copies + 1] = copy
						end
					end
					playing_card_joker_effects(copies)
					return true
				end,
			}))
			if context.blueprint then
				return {
					message = localize("k_copied_ex"),
					colour = G.C.CHIPS,
				}
			end
			SMODS.destroy_cards(card, { pinch_anim = true })
			return {
				message = localize("k_eaten_ex"),
				colour = G.C.RED,
			}
		end
	end,
}
return { name = { "Jokers" }, items = { jelly_beans } }
