local perishable_joker = {
	object_type = "Joker",
	order = 816,
	ignore = true,

	key = "perishable_joker",
	config = {
		extra = {
			bonus_sell_value = 10,
		},
	},
	attributes = { "passive", "stickers", "sell_value" },
	rarity = 2,
	pos = { x = 21, y = 36 },
	atlas = "joker_atlas",
	cost = 5,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = false,

	loc_vars = function(self, info_queue, card)
		local key = self.key
		if G.GAME.modifiers.enable_perishables_in_shop then
			key = key .. "_alt"
		end
		info_queue[#info_queue + 1] =
			{ set = "Other", key = "perishable", vars = { G.GAME.perishable_rounds, G.GAME.perishable_rounds } }
		return { vars = { card.ability.extra.bonus_sell_value, colours = { G.C.PERISHABLE } }, key = key }
	end,

	calculate = function(self, card, context)
		if
			not G.GAME.modifiers.enable_perishables_in_shop
			and (context.modify_shop_card or context.modify_booster_card)
		then
			local perishable_poll = pseudorandom(
				(context.modify_booster_card and "aij_perishable_joker_pack" or "aij_perishable_joker_poll")
					.. G.GAME.round_resets.ante
			)
			if perishable_poll > (1 - SMODS.Stickers["perishable"].rate) then
				context.card:set_perishable(true)
			end
		end
	end,
}

local aij_smods_stickers_perishable_calculate_ref = SMODS.Stickers["perishable"].calculate
SMODS.Stickers["perishable"].calculate = function(self, card, context)
	if context.end_of_round and not context.repetition and not context.individual then
		local ret = aij_smods_stickers_perishable_calculate_ref(self, card, context)

		if next(SMODS.find_card("j_aij_perishable_joker")) and card.ability.perish_tally == 0 then
			for _, joker in ipairs(SMODS.find_card("j_aij_perishable_joker")) do
				G.E_MANAGER:add_event(Event({
					func = function()
						card:juice_up(0.5, 0.5)
						return true
					end,
				}))
				SMODS.scale_card(joker, {
					ref_table = card.ability,
					ref_value = "extra_value",
					scalar_table = joker.ability.extra,
					scalar_value = "bonus_sell_value",
					scaling_message = {
						message = localize("k_val_up"),
						colour = G.C.MONEY,
					},
				})
				G.E_MANAGER:add_event(Event({
					func = function()
						card:set_cost()
						return true
					end,
				}))
			end
		end
		return ret
	end
end

return { name = { "Jokers" }, items = { perishable_joker } }
