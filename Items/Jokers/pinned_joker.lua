local pinned_joker = {
	object_type = "Joker",
	order = 818,
	ignore = true,

	key = "pinned_joker",
	config = { extra = { xmult = 1.5 } },
	attributes = { "xmult", "stickers" },
	rarity = 2,
	pos = { x = 23, y = 36 },
	atlas = "joker_atlas",
	cost = 8,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		info_queue[#info_queue + 1] = { set = "Other", key = "pinned" }
		return {
			vars = {
				card.ability.extra.xmult,
				colours = { G.C.ORANGE },
			},
		}
	end,

	-- set_ability = function(self, card, initial)
	-- 	card.pinned = true
	-- end,

	calculate = function(self, card, context)
		if
			not G.GAME.modifiers.enable_pinned_in_shop
			and (context.modify_shop_card or context.modify_booster_card)
			and context.card.ability.set == "Joker"
		then
			local pinned_poll = pseudorandom(
				(context.modify_booster_card and "aij_pinned_joker_pack" or "aij_pinned_joker_poll")
					.. G.GAME.round_resets.ante
			)
			if pinned_poll > (1 - 0.3) then
				context.card.pinned = true
			end
		end

		if context.other_joker and (context.other_joker.pinned or context.other_joker.aij_pinned) then
			G.E_MANAGER:add_event(Event({
				func = function()
					context.other_joker:juice_up(0.5, 0.5)
					return true
				end,
			}))
			return {
				xmult = card.ability.extra.xmult,
			}
		end
	end,
}
return { name = { "Jokers" }, items = { pinned_joker } }
