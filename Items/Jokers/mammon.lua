local mammon = {
	object_type = "Joker",
	order = 569,
	key = "mammon",
	config = {
		extra = {
			payout_increase_mod = 1,
			payout_increase_total = 0,
		},
	},
	attributes = { "economy", "scaling", "enhancements" },
	rarity = 1,
	pos = { x = 7, y = 26 },
	atlas = "joker_atlas",
	cost = 5,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = {
				card.ability.extra.payout_increase_mod,
				card.ability.extra.payout_increase_total,
			},
		}
	end,

	add_to_deck = function(self, card, from_debuff)
		G.GAME.all_in_jest.gold_card_amt = G.GAME.all_in_jest.gold_card_amt + card.ability.extra.payout_increase_total
	end,
	remove_from_deck = function(self, card, from_debuff)
		G.GAME.all_in_jest.gold_card_amt = G.GAME.all_in_jest.gold_card_amt - card.ability.extra.payout_increase_total
		card.ability.extra.payout_increase_total = 0
	end,

	in_pool = function(self, args)
		if G.deck then
			if #G.deck.cards > 0 then
				local gold_card_count = 0
				for i = 1, #G.deck.cards do
					if SMODS.has_enhancement(G.deck.cards[i], "m_gold") then
						gold_card_count = gold_card_count + 1
					end
				end
				if gold_card_count >= 2 then
					return true
				end
			end
		end
		return false
	end,

	calculate = function(self, card, context)
		if context.before then
			local has_gold = false
			for _, played_card in ipairs(context.full_hand) do
				if SMODS.has_enhancement(played_card, "m_gold") and not played_card.debuff then
					has_gold = true
					break
				end
			end
			if has_gold then
				local gain = card.ability.extra.payout_increase_mod
				card.ability.extra.payout_increase_total = card.ability.extra.payout_increase_total + gain
				G.GAME.all_in_jest.gold_card_amt = G.GAME.all_in_jest.gold_card_amt + gain
				return {
					message = localize("k_val_up"),
					colour = G.C.MONEY,
				}
			end
		end
		if context.setting_blind and not context.blueprint then
			G.GAME.all_in_jest.gold_card_amt = G.GAME.all_in_jest.gold_card_amt
				- card.ability.extra.payout_increase_total
			card.ability.extra.payout_increase_total = 0
			return {
				message = localize("k_reset"),
			}
		end
	end,
}
SMODS.Enhancement:take_ownership("gold", {
	update = function(self, card, dt)
		local base_amt = (G.GAME and G.GAME.all_in_jest and G.GAME.all_in_jest.gold_card_amt) or 3

		local factor = (card.ability and card.ability.jest_charged_applied and card.ability.jest_charged_applied.factor)
			or 1

		card.ability.h_dollars = math.ceil(base_amt * factor)
	end,
}, true)
return { name = { "Jokers" }, items = { mammon } }
