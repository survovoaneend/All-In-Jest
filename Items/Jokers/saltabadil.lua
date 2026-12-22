local saltabadil = {
	object_type = "Joker",
	order = 610,

	key = "saltabadil",
	config = {
		extra = {
			xmult = 1,
			xmult_gain = 1,
		},
	},
	attributes = { "xmult", "scaling", "destroy_card", "boss_blind", "rank", "full_deck" },
	rarity = 3,
	pos = { x = 21, y = 27 },
	atlas = "joker_atlas",
	cost = 8,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = false,

	loc_vars = function(self, info_queue, card)
		return {
			vars = {
				card.ability.extra.xmult_gain,
				card.ability.extra.xmult,
			},
		}
	end,

	calculate = function(self, card, context)
		if context.end_of_round and context.main_eval and context.beat_boss and not context.blueprint then
			-- Group cards by rank, using SMODS' rank order so the result depends only on the seed
			local cards_by_rank = {}
			for _, v in ipairs(G.playing_cards) do
				if not SMODS.has_no_rank(v) and not v.getting_sliced then
					cards_by_rank[v.base.value] = cards_by_rank[v.base.value] or {}
					table.insert(cards_by_rank[v.base.value], v)
				end
			end
			local ranks = {}
			for _, rank in ipairs(SMODS.Rank.obj_buffer) do
				if cards_by_rank[rank] then
					ranks[#ranks + 1] = rank
				end
			end
			if #ranks > 0 then
				local rank = pseudorandom_element(ranks, pseudoseed("aij_saltabadil"))
				SMODS.calculate_effect({ message = localize(rank, "ranks") .. "s", colour = G.C.RED }, card)
				SMODS.destroy_cards(cards_by_rank[rank])
				SMODS.scale_card(card, {
					ref_table = card.ability.extra,
					ref_value = "xmult",
					scalar_value = "xmult_gain",
					message_colour = G.C.MULT,
				})
				return nil, true
			end
		end
		if context.joker_main then
			return { xmult = card.ability.extra.xmult }
		end
	end,
}
return { name = { "Jokers" }, items = { saltabadil } }
