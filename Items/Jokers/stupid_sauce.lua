local stupid_sauce = {
	object_type = "Joker",
	order = 661,

	key = "stupid_sauce",
	config = { extra = { ed_ta = 5 } },
	attributes = { "food", "edition", "scaling" },
	rarity = 2,
	pos = { x = 18, y = 29 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = false,
	eternal_compat = false,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		if not card.edition or (card.edition and not card.edition.key == "e_aij_glimmer") then
			info_queue[#info_queue + 1] = G.P_CENTERS.e_aij_glimmer
		end
		return {
			vars = { card.ability.extra.ed_ta },
		}
	end,

	calculate = function(self, card, context)
		if context.before and not context.blueprint then
			if #context.full_hand == 1 and G.GAME.current_round.hands_played == 0 then
				local o_card = context.full_hand[1]
				local edition = { aij_glimmer = true }
				G.E_MANAGER:add_event(Event({
					func = function()
						o_card:set_edition(edition, true)
						return true
					end,
				}))
				if (card.ability.extra.ed_ta - 1) <= 0 then
					SMODS.destroy_cards(card, { pinch_anim = true })
					return {
						message = localize("k_eaten_ex"),
						colour = G.C.FILTER,
					}
				else
					card.ability.extra.ed_ta = card.ability.extra.ed_ta - 1
				end
			end
		end
	end,
}
return { name = { "Jokers" }, items = { stupid_sauce } }
