local flip_sundae = function(victim_joker, func)
	G.E_MANAGER:add_event(Event({
		trigger = "after",
		delay = 0.15,
		func = function()
			victim_joker:flip()
			play_sound("card1", 1)
			victim_joker:juice_up(0.3, 0.3)
			return true
		end,
	}))
	delay(0.4)
	G.E_MANAGER:add_event(Event({
		trigger = "after",
		delay = 0.1,
		func = func,
	}))
	G.E_MANAGER:add_event(Event({
		trigger = "after",
		delay = 0.15,
		func = function()
			victim_joker:flip()
			play_sound("tarot2", 1, 0.6)
			victim_joker:juice_up(0.3, 0.3)
			return true
		end,
	}))
	G.E_MANAGER:add_event(Event({
		trigger = "after",
		delay = 0.2,
		func = function()
			G.jokers:unhighlight_all()
			return true
		end,
	}))
	delay(0.5)
end

-- j_aij_triple_sundae = all 3
-- j_aij_double_sundae_1 = chips + mult
-- j_aij_double_sundae_2 = chips + dollars
-- j_aij_double_sundae_3 = mult + dollars
-- j_aij_sundae_1 = chips
-- j_aij_sundae_2 = mult
-- j_aij_sundae_3 = dollars

local triple_sundae = {
	object_type = "Joker",
	order = 515,

	key = "triple_sundae",
	config = {
		extra = {
			chips = 150,
			mult = 30,
			dollars = 10,
			rounds = 3,
			total_rounds = 3,
		},
	},
	attributes = { "food", "chips", "mult", "economy" },
	rarity = 3,
	pos = { x = 20, y = 21 },
	atlas = "joker_atlas",
	cost = 8,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = false,
	perishable_compat = true,
	pools = {
		Food = true,
	},

	loc_vars = function(self, info_queue, card)
		local key = "j_aij_triple_sundae"
		if card.ability.extra.chips == 0 then
			if card.ability.extra.mult == 0 then
				key = "j_aij_sundae_3"
			elseif card.ability.extra.dollars == 0 then
				key = "j_aij_sundae_2"
			else
				key = "j_aij_double_sundae_3"
			end
		elseif card.ability.extra.mult == 0 then
			if card.ability.extra.dollars == 0 then
				key = "j_aij_sundae_1"
			else
				key = "j_aij_double_sundae_2"
			end
		elseif card.ability.extra.dollars == 0 then
			key = "j_aij_double_sundae_1"
		end

		return {
			key = key,
			vars = {
				card.ability.extra.chips,
				card.ability.extra.mult,
				card.ability.extra.dollars,
				card.ability.extra.rounds,
			},
		}
	end,

	update = function(self, card, dt)
		local _pos = { x = 20, y = 21 }
		if card.ability.extra.chips > 0 and card.ability.extra.mult > 0 and card.ability.extra.dollars == 0 then
			_pos = { x = 22, y = 21 }
		elseif card.ability.extra.chips > 0 and card.ability.extra.mult == 0 and card.ability.extra.dollars > 0 then
			_pos = { x = 21, y = 21 }
		elseif card.ability.extra.chips == 0 and card.ability.extra.mult > 0 and card.ability.extra.dollars > 0 then
			_pos = { x = 23, y = 21 }
		elseif card.ability.extra.chips > 0 and card.ability.extra.mult == 0 and card.ability.extra.dollars == 0 then
			_pos = { x = 24, y = 21 }
		elseif card.ability.extra.chips == 0 and card.ability.extra.mult > 0 and card.ability.extra.dollars == 0 then
			_pos = { x = 1, y = 22 }
		elseif card.ability.extra.chips == 0 and card.ability.extra.mult == 0 and card.ability.extra.dollars > 0 then
			_pos = { x = 0, y = 22 }
		end

		if card.children.center.sprite_pos.x ~= _pos.x or card.children.center.sprite_pos.x ~= _pos.y then
			card.children.center:set_sprite_pos(_pos)
		end
	end,

	calculate = function(self, card, context)
		if context.joker_main then
			return {
				chips = card.ability.extra.chips,
				mult = card.ability.extra.mult,
			}
		end
		if context.end_of_round and not context.blueprint and context.main_eval then
			ease_dollars(card.ability.extra.dollars)
			card_eval_status_text(card, "dollars", card.ability.extra.dollars)
			card.ability.extra.rounds = card.ability.extra.rounds - 1
			card_eval_status_text(card, "extra", nil, nil, nil, {
				message = (card.ability.extra.rounds <= 0) and localize("k_melted_ex")
					or (card.ability.extra.rounds .. "/" .. card.ability.extra.total_rounds),
				colour = G.C.FILTER,
			})
			if card.ability.extra.rounds <= 0 then
				local attributes_to_zero = { "chips", "mult", "dollars" }
				for i = #attributes_to_zero, 1, -1 do
					if card.ability.extra[attributes_to_zero[i]] == 0 then
						table.remove(attributes_to_zero, i)
					end
				end
				if #attributes_to_zero > 1 then
					flip_sundae(card, function()
						local attribute_to_zero =
							pseudorandom_element(attributes_to_zero, pseudoseed("jest_triple_sundae"))
						card.ability.extra[attribute_to_zero] = 0
						card.ability.extra.rounds = card.ability.extra.total_rounds
						return true
					end)
				else
					SMODS.destroy_cards(card, { pinch_anim = true })
					return {
						message = localize("k_eaten_ex"),
						colour = G.C.CHIPS,
					}
				end
			else
				return nil, true
			end
		end
	end,
}
return { name = { "Jokers" }, items = { triple_sundae } }
