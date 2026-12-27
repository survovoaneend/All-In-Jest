local doodle = {
	object_type = "Joker",
	order = 30,

	key = "doodle",
	config = {
		extra = {
			odds = 2,
			should_activate = false,
		},
	},
	attributes = { "copying", "chance", "position" },
	rarity = 3,
	pos = { x = 24, y = 0 },
	atlas = "joker_atlas",
	cost = 10,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		local active_text = ""
		local numerator, denominator = SMODS.get_probability_vars(card, 1, card.ability.extra.odds, "doodle")
		if card.ability.extra and card.ability.extra.should_activate then
			active_text = "(" .. localize("k_active") .. ")"
		else
			active_text = "(" .. localize("k_inactive") .. ")"
		end

		local left_joker_compatibility = false
		local right_joker_compatibility = false
		local main_end = nil
		if card.area and card.area == G.jokers then
			local num_jokers = #G.jokers.cards
			local my_index = card.rank

			if my_index then
				if my_index > 1 then
					local left_joker = G.jokers.cards[my_index - 1]
					if left_joker ~= card then
						left_joker_compatibility = left_joker.config.center.blueprint_compat
					end
				end
				if my_index < num_jokers then
					local right_joker = G.jokers.cards[my_index + 1]
					if right_joker ~= card then
						right_joker_compatibility = right_joker.config.center.blueprint_compat
					end
				end
			end

			local compatible_colour = mix_colours(G.C.GREEN, G.C.JOKER_GREY, 0.8)
			local incompatible_colour = mix_colours(G.C.RED, G.C.JOKER_GREY, 0.8)

			local main_end_nodes = {}

			for i, compatibility in ipairs({ left_joker_compatibility, right_joker_compatibility }) do
				main_end_nodes[i] = {
					n = G.UIT.C,
					config = {
						ref_table = card,
						align = "m",
						colour = compatibility and compatible_colour or incompatible_colour,
						r = 0.05,
						padding = 0.06,
						func = "blueprint_compat",
					},
					nodes = {
						{
							n = G.UIT.T,
							config = {
								text = (i == 1 and " < " or " ")
									.. (compatibility and localize("k_compatible") or localize("k_incompatible"))
									.. (i == 2 and " > " or " "),
								colour = G.C.UI.TEXT_LIGHT,
								scale = 0.32 * 0.8,
							},
						},
					},
				}
			end

			main_end = {
				{
					n = G.UIT.C,
					config = { align = "bm", minh = 0.4 },
					nodes = main_end_nodes,
				},
			}
		end
		return {
			vars = {
				numerator,
				denominator,
				active_text,
			},
			main_end = main_end,
		}
	end,
	--thank you unstable
	calculate = function(self, card, context)
		if context.setting_blind and not context.blueprint then
			if SMODS.pseudorandom_probability(card, "doodle", 1, card.ability.extra.odds) then
				if card.ability.extra then
					card.ability.extra.should_activate = true
				end
				return {
					message = localize("k_active"),
					colour = G.C.GREEN,
				}
			else
				if card.ability.extra then
					card.ability.extra.should_activate = false
				end
				return {
					message = localize("k_inactive"),
					colour = G.C.RED,
				}
			end
		end
		if card.is_doodle_calculating then
			return
		end
		card.is_doodle_calculating = true

		local my_index = nil
		for i, joker_in_area in ipairs(G.jokers.cards) do
			if joker_in_area == card then
				my_index = i
				break
			end
		end

		if not my_index or #G.jokers.cards <= 1 then
			card.is_doodle_calculating = false
			return
		end

		local target_joker1 = nil
		local target_joker2 = nil
		local num_jokers = #G.jokers.cards

		if my_index then
			if my_index > 1 then
				target_joker1 = G.jokers.cards[my_index - 1]
			end
			if my_index < num_jokers then
				target_joker2 = G.jokers.cards[my_index + 1]
			end
		end
		if target_joker1 == card then
			target_joker1 = nil
		end
		if target_joker2 == card then
			target_joker2 = nil
		end

		local effect_to_return = nil
		local did_probability_pass = false

		if card.ability.extra and card.ability.extra.should_activate then
			did_probability_pass = true

			local effect1_def
			if target_joker1 then
				effect1_def = SMODS.blueprint_effect(card, target_joker1, context)
			end

			local effect2_def
			if target_joker2 then
				effect2_def = SMODS.blueprint_effect(card, target_joker2, context)
			end

			if effect1_def and effect2_def then
				effect_to_return = SMODS.merge_effects({ effect1_def, effect2_def })
			else
				effect_to_return = effect1_def or effect2_def
			end
		end

		card.is_doodle_calculating = false

		if did_probability_pass then
			return effect_to_return
		else
			return
		end
	end,
}
return { name = { "Jokers" }, items = { doodle } }
