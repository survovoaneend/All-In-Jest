local third_degree = {
	object_type = "Joker",
	order = 668,

	key = "third_degree",
	config = {
		extra = {
			xmult = 0,
			xmult_mod = 0.3,
		},
	},
	attributes = { "enhancements", "scaling", "xmult" },
	rarity = 2,
	pos = { x = 0, y = 30 },
	atlas = "joker_atlas",
	cost = 8,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,
	enhancement_gate = "m_aij_scorched",

	loc_vars = function(self, info_queue, card)
		info_queue[#info_queue + 1] = G.P_CENTERS.m_aij_scorched
		return {
			vars = {
				card.ability.extra.xmult_mod,
				localize({
					type = "name_text",
					set = "Enhanced",
					key = "m_aij_scorched",
				}),
				1 + card.ability.extra.xmult,
			},
		}
	end,

	calculate = function(self, card, context)
		if context.poker_hand_changed and context.new_level > context.old_level then
			if context.card.ability.set == "Enhanced" and SMODS.has_enhancement(context.card, "m_aij_scorched") then
				local upgrade = true
				local play_more_than = (G.GAME.hands[context.scoring_name].played or 0)
				for k, v in pairs(G.GAME.hands) do
					if k ~= context.scoring_name and v.played > play_more_than and SMODS.is_poker_hand_visible(k) then
						upgrade = false
					end
				end
				if upgrade then
					SMODS.scale_card(card, {
						ref_table = card.ability.extra,
						ref_value = "xmult",
						scalar_value = "xmult_mod",
					})
					return nil, true
				end
			end
		end
		if context.joker_main then
			return {
				xmult = 1 + card.ability.extra.xmult,
			}
		end
	end,
}
return { name = { "Jokers" }, items = { third_degree } }
