local eternal_joker = {
	object_type = "Joker",
	order = 815,
	ignore = true,

	key = "eternal_joker",
	config = {},
	attributes = { "passive", "stickers" },
	rarity = 2,
	pos = { x = 20, y = 36 },
	atlas = "joker_atlas",
	cost = 5,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = false,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		local key = self.key
		if G.GAME.modifiers.enable_eternals_in_shop then
			key = key .. "_alt"
		end
		info_queue[#info_queue + 1] = { set = "Other", key = "eternal" }
		return { vars = { colours = { G.C.ETERNAL } }, key = key }
	end,

	calculate = function(self, card, context)
		if context.modify_shop_card or context.modify_booster_card then
			local eternal_poll = pseudorandom(
				(context.modify_booster_card and "aij_eternal_joker_pack" or "aij_eternal_joker_poll")
					.. G.GAME.round_resets.ante
			)
			if G.GAME.modifiers.enable_eternals_in_shop then
				eternal_poll = eternal_poll - SMODS.Stickers["eternal"].rate
			end
			if eternal_poll > 0.3 then
				context.card:set_eternal(true)
			end
		end
	end,
}
return { name = { "Jokers" }, items = { eternal_joker } }
