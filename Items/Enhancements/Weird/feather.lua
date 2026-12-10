local feather = {
	object_type = "Enhancement",
	key = "feather",
	atlas = "enhancements_atlas",
	order = 10,
	pos = { x = 7, y = 6 },
	-- no_collection = true,
	config = {
		extra = {
			chips = 15,
			x_chips = 2,
			synergy = "m_aij_bone",
		},
	},
	all_in_jest = {
		multi_enhancement_z_order = -1,
	},
	loc_vars = function(self, info_queue, card)
		if not card.fake_card then
			info_queue[#info_queue + 1] = G.P_CENTERS[card.ability.extra.synergy]
		end
		local key = (card.fake_card and "m_aij_feather_no_disclaimer") or "m_aij_feather"
		return {
			vars = {
				card.ability.extra.chips,
				card.ability.extra.x_chips,
				localize({ type = "name_text", set = "Enhanced", key = card.ability.extra.synergy }),
			},
			key = key,
		}
	end,
	calculate = function(self, card, context)
		if context.cardarea == G.play and context.main_scoring then
			local has_synergy = false
			for _, other_card in ipairs(context.scoring_hand) do
				if SMODS.has_enhancement(other_card, card.ability.extra.synergy) then
					has_synergy = true
				end
			end
			if has_synergy then
				return {
					chips = card.ability.extra.chips,
					xchips = card.ability.extra.x_chips,
				}
			else
				return {
					chips = card.ability.extra.chips,
				}
			end
		end
	end,

	in_pool = function(self, args)
		return G.GAME and G.GAME.all_in_jest and G.GAME.all_in_jest.weird_enhancements
	end,
}

return { name = { "Enhancements" }, items = { feather } }
