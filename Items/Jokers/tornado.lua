local tornado = {
	object_type = "Joker",
	order = 450,
	key = "tornado",
	config = {
		extra = {
			x_mult_mod = 0.5,
			cur_x_mult = 1,
			ranks_to_play = {},
		},
	},
	attributes = { "xmult", "scaling", "rank" },
	rarity = 2,
	pos = { x = 9, y = 20 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = false,

	loc_vars = function(self, info_queue, card)
		local temp_list = {}
		local reminder_line_1 = ""
		local reminder_line_2 = ""
		if next(card.ability.extra.ranks_to_play) == nil then
			for _, rank in pairs(SMODS.Ranks) do
				local in_pool = true
				if rank.in_pool and type(rank.in_pool) == "function" then
					in_pool = rank:in_pool({ initial_deck = true })
				end
				if in_pool then
					temp_list[rank.id] = rank.key
				end
			end
		else
			temp_list = card.ability.extra.ranks_to_play
		end
		local index = 0
		for _, key in pairs(temp_list) do
			shorthand = SMODS.Ranks[key].shorthand
			index = index + 1
			if reminder_line_1 == "" then
				reminder_line_1 = shorthand
			else
				if index > 5 then
					if reminder_line_2 == "" then
						reminder_line_2 = shorthand
					else
						reminder_line_2 = reminder_line_2 .. ", " .. shorthand
					end
				else
					reminder_line_1 = reminder_line_1 .. ", " .. shorthand
				end
			end
		end
		if reminder_line_2 ~= "" then
			reminder_line_2 = reminder_line_2 .. ")"
			reminder_line_1 = reminder_line_1 .. ","
		else
			reminder_line_1 = reminder_line_1 .. ")"
		end
		return {
			vars = {
				card.ability.extra.x_mult_mod,
				card.ability.extra.cur_x_mult,
				reminder_line_1,
				reminder_line_2,
			},
		}
	end,

	add_to_deck = function(self, card, from_debuff)
		for _, rank in pairs(SMODS.Ranks) do
			local in_pool = true
			if rank.in_pool and type(rank.in_pool) == "function" then
				in_pool = rank:in_pool({ initial_deck = true })
			end
			if in_pool then
				card.ability.extra.ranks_to_play[rank.id] = rank.key
			end
		end
	end,

	calculate = function(self, card, context)
		if context.individual and context.cardarea == G.play then
			for k, v in pairs(SMODS.Ranks) do
				for _, key in pairs(card.ability.extra.ranks_to_play) do
					if v.key == key then
						if context.other_card:get_id() == v.id then
							card.ability.extra.ranks_to_play[v.id] = nil
						end
					end
				end
			end
			if next(card.ability.extra.ranks_to_play) == nil then
				for _, rank in pairs(SMODS.Ranks) do
					local in_pool = true
					if rank.in_pool and type(rank.in_pool) == "function" then
						in_pool = rank:in_pool({ initial_deck = true })
					end
					if in_pool then
						card.ability.extra.ranks_to_play[rank.id] = rank.key
					end
				end
				SMODS.scale_card(card, {
					ref_table = card.ability.extra,
					ref_value = "cur_x_mult",
					scalar_value = "x_mult_mod",
				})
				return nil, true
			end
		end
		if context.joker_main then
			if card.ability.extra.cur_x_mult > 1 then
				return {
					xmult = card.ability.extra.cur_x_mult,
				}
			end
		end
		return nil
	end,
}
return { name = { "Jokers" }, items = { tornado } }
