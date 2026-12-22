local rental_joker = {
	object_type = "Joker",
	order = 817,
	ignore = true,

	key = "rental_joker",
	config = { extra = {
		xmult = 0,
		xmult_mod = 0.1,
	} },
	attributes = { "xmult", "stickers", "scaling" },
	rarity = 2,
	pos = { x = 22, y = 36 },
	atlas = "joker_atlas",
	cost = 999,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		local key = self.key
		if G.GAME.modifiers.enable_rentals_in_shop then
			key = key .. "_alt"
		end
		return {
			vars = { card.ability.extra.xmult_mod, 1 + card.ability.extra.xmult, colours = { G.C.RENTAL } },
			key = key,
		}
	end,

	set_ability = function(self, card, initial)
		card:set_rental(true)
	end,

	calculate = function(self, card, context)
		if
			not G.GAME.modifiers.enable_rentals_in_shop
			and (context.modify_shop_card or context.modify_booster_card)
			and context.card.ability.set == "Joker"
		then
			local rental_poll = pseudorandom(
				(context.modify_booster_card and "aij_rental_joker_pack" or "aij_rental_joker_poll")
					.. G.GAME.round_resets.ante
			)
			if rental_poll > (1 - SMODS.Stickers["rental"].rate) then
				context.card:set_rental(true)
			end
		end

		if context.joker_main then
			return {
				xmult = 1 + card.ability.extra.xmult,
			}
		end
	end,
}

local aij_smods_stickers_rental_calculate_ref = SMODS.Stickers["rental"].calculate
SMODS.Stickers["rental"].calculate = function(self, card, context)
	if context.end_of_round and not context.repetition and not context.individual then
		local ret = aij_smods_stickers_rental_calculate_ref(self, card, context)

		if SMODS.dollars_changed < 0 and next(SMODS.find_card("j_aij_rental_joker")) then
			for _, joker in ipairs(SMODS.find_card("j_aij_rental_joker")) do
				SMODS.scale_card(joker, {
					ref_table = card.ability.extra,
					ref_value = "xmult",
					scalar_value = "xmult_mod",
					operation = function(ref_table, ref_value, initial, change)
						ref_table[ref_value] = initial + change * -SMODS.dollars_changed
					end,
				})
			end
		end

		return ret
	end
end

return { name = { "Jokers" }, items = { rental_joker } }
