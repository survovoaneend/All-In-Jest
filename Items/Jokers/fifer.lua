local fifer = {
	object_type = "Joker",
	order = 1041,

	key = "fifer",
	config = {
		extra = {
			cards = 3,
		},
	},
	attributes = { "passive", "trigger_cards" },
	rarity = 2,
	pos = { x = 23, y = 47 },
	atlas = "joker_atlas",
	cost = 7,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = {
				card.ability.extra.cards,
			},
		}
	end,

	calculate = function(self, card, context)
		local fifer = context.blueprint_card or card
		if context.before then
			local pool = {}
			for _, v in ipairs(G.hand.cards) do
				if not v.debuff then
					pool[#pool + 1] = v
				end
			end
			local chosen = {}
			for _ = 1, math.min(card.ability.extra.cards, #pool) do
				local _, index = pseudorandom_element(pool, pseudoseed("aij_fifer"))
				chosen[table.remove(pool, index)] = true
			end
			fifer.aij_fifer_cards = {}
			for _, v in ipairs(G.hand.cards) do
				if chosen[v] then
					fifer.aij_fifer_cards[#fifer.aij_fifer_cards + 1] = v
					highlight_card(v, (#fifer.aij_fifer_cards - 0.999) / card.ability.extra.cards)
				end
			end
		end

		if context.all_in_jest and context.all_in_jest.after_scoring_cards then
			return {
				card = fifer,
				func = function()
					for _, v in ipairs(fifer.aij_fifer_cards or {}) do
						G.E_MANAGER:add_event(Event({
							func = function()
								fifer:juice_up()
								return true
							end,
						}))
						SMODS.score_card(v, {
							cardarea = G.play,
							full_hand = context.full_hand,
							scoring_hand = context.scoring_hand,
							scoring_name = context.scoring_name,
							poker_hands = context.poker_hands,
						})
					end
				end,
			}
		end

		if context.destroy_card and context.cardarea == G.hand then
			for _, v in ipairs(fifer.aij_fifer_cards or {}) do
				if v == context.destroy_card then
					return SMODS.calculate_context({
						cardarea = G.play,
						full_hand = context.full_hand,
						scoring_hand = context.scoring_hand,
						scoring_name = context.scoring_name,
						poker_hands = context.poker_hands,
						destroy_card = context.destroy_card,
						destroying_card = context.destroy_card,
					})
				end
			end
		end

		if context.after then
			local chosen_cards = fifer.aij_fifer_cards or {}
			G.E_MANAGER:add_event(Event({
				func = function()
					for i, v in ipairs(chosen_cards) do
						if v.highlighted and not v.removed then
							highlight_card(v, (i - 0.999) / #chosen_cards, "down")
						end
					end
					fifer.aij_fifer_cards = nil
					return true
				end,
			}))
		end
	end,
}
return { name = { "Jokers" }, items = { fifer } }
