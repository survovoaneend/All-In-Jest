local contains = function(tbl, item)
	for k, v in pairs(tbl) do
		if v == item then
			return true
		end
	end
	return false
end

local conspiracy_board = {
	object_type = "Joker",
	order = 899,
	ignore = true,
	key = "conspiracy_board",
	config = {},
	attributes = { "position", "copying" },
	rarity = 3,
	pos = { x = 20, y = 41 },
	atlas = "joker_atlas",
	cost = 8,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {}
	end,

	calculate = function(self, card, context)
		if card.is_con_board_calculating then
			return
		end
		card.is_con_board_calculating = true

		local my_index = nil
		for i, joker_in_area in ipairs(G.jokers.cards) do
			if joker_in_area == card then
				my_index = i
				break
			end
		end

		if not my_index or #G.jokers.cards <= 1 then
			card.is_con_board_calculating = false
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

		if target_joker1 and target_joker2 then
			effect_to_return = SMODS.blueprint_effect(target_joker1, target_joker2, context)
			if effect_to_return and type(effect_to_return) == "table" then
				effect_to_return.message_card = effect_to_return.message_card or target_joker1
			end
		end

		card.is_con_board_calculating = false
		return effect_to_return
	end,

	update = function(self, card, dt)
		if G.jokers then
			local con_boards = SMODS.find_card("j_aij_conspiracy_board")
			if #con_boards > 0 then
				for i = 1, #G.jokers.cards do
					if G.jokers.cards[i] == card and not G.jokers.cards[i].debuff then
						if
							G.jokers.cards[i - 1]
							and not G.jokers.cards[i - 1].debuff
							and G.jokers.cards[i + 1]
							and (
								G.jokers.cards[i + 1].ability.aij_consid_joker
								or G.jokers.cards[i + 1].config.center.key
							)
						then
							G.jokers.cards[i - 1].ability.aij_consid_joker = G.jokers.cards[i + 1].ability.aij_consid_joker
								or {}
							G.jokers.cards[i - 1].ability.aij_consid_joker[#G.jokers.cards[i - 1].ability.aij_consid_joker + 1] =
								{ key = G.jokers.cards[i + 1].config.center.key, index = i + 1, c_index = i }
						end
					end
				end
				for i = 1, #G.jokers.cards do
					if G.jokers.cards[i] ~= card then
						if
							G.jokers.cards[i]
							and (
								not G.jokers.cards[i + 1]
								or (G.jokers.cards[i + 1] and not contains(con_boards, G.jokers.cards[i + 1]))
							)
						then
							if G.jokers.cards[i].ability.aij_consid_joker then
								G.jokers.cards[i].ability.aij_consid_joker = nil
							end
						end
					end
				end
			else
				for i = 1, #G.jokers.cards do
					if G.jokers.cards[i] then
						if G.jokers.cards[i].ability.aij_consid_joker then
							G.jokers.cards[i].ability.aij_consid_joker = nil
						end
					end
				end
			end
		end
	end,

	remove_from_deck = function(self, card, from_debuff)
		for i = 1, #G.jokers.cards do
			if G.jokers.cards[i] then
				if G.jokers.cards[i].ability.aij_consid_joker then
					G.jokers.cards[i].ability.aij_consid_joker = nil
				end
			end
		end
	end,
}
return { name = { "Jokers" }, items = { conspiracy_board } }
