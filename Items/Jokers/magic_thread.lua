local magic_thread = {
	object_type = "Joker",
	order = 793,

	key = "magic_thread",
	config = {
		extra = {
			copies = 0,
			copies_gain = 3,
		},
	},
	attributes = { "generation", "playing_card", "full_deck", "skip" },
	rarity = 2,
	pos = { x = 0, y = 36 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = false,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = {
				card.ability.extra.copies,
				card.ability.extra.copies_gain,
			},
		}
	end,

	calculate = function(self, card, context)
		if context.skip_blind and not context.blueprint then
			card.ability.extra.copies = card.ability.extra.copies + card.ability.extra.copies_gain
			return { message = localize("k_upgrade_ex") }
		end
		if
			context.individual
			and context.cardarea == G.play
			and not context.blueprint
			and card.ability.extra.copies > 0
			and not context.other_card.repetition_trigger
		then
			local other_card = context.other_card
			card.ability.extra.copies = card.ability.extra.copies - 1
			G.E_MANAGER:add_event(Event({
				func = function()
					G.playing_card = (G.playing_card and G.playing_card + 1) or 1
					local copy = copy_card(other_card, nil, nil, G.playing_card)
					copy:add_to_deck()
					G.deck.config.card_limit = G.deck.config.card_limit + 1
					table.insert(G.playing_cards, copy)
					copy:start_materialize()
					G.deck:emplace(copy)
					playing_card_joker_effects({ copy })
					return true
				end,
			}))
			return {
				message = localize("k_copied_ex"),
				message_card = card,
			}
		end
	end,
}
return { name = { "Jokers" }, items = { magic_thread } }
