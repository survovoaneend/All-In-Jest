local bone = {
	object_type = "Enhancement",
	key = "bone",
	atlas = "enhancements_atlas",
	order = 9,
	pos = { x = 6, y = 6 },
	-- no_collection = true,
	config = {
		extra = {
			mult = 2,
			x_mult = 2,
			synergy = "m_aij_feather",
		},
	},
	all_in_jest = {
		multi_enhancement_z_order = -1,
	},
	loc_vars = function(self, info_queue, card)
		if not card.fake_card then
			info_queue[#info_queue + 1] = G.P_CENTERS[card.ability.extra.synergy]
		end
		return {
			vars = {
				card.ability.extra.mult,
				card.ability.extra.x_mult,
				localize({ type = "name_text", set = "Enhanced", key = card.ability.extra.synergy }),
			},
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
					mult = card.ability.extra.mult,
					x_mult = card.ability.extra.x_mult,
				}
			else
				return {
					mult = card.ability.extra.mult,
				}
			end
		end
	end,

	in_pool = function(self, args)
		return G.GAME and G.GAME.all_in_jest and G.GAME.all_in_jest.weird_enhancements
	end,
}

return { name = { "Enhancements" }, items = { bone } }
