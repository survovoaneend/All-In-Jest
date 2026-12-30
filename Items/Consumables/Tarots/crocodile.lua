local crocodile_tarot = {
	object_type = "Consumable",
	key = "crocodile",
	set = "Tarot",
	pos = { x = 0, y = 0 },
	cost = 3,
	unlocked = true,
	discovered = false,
	order = 0,
	config = { max_highlighted = 1 },
	attributes = { "modify_card", "tarot" },
	atlas = "tarot_atlas",
	loc_vars = function(self, info_queue, card)
		return {
			vars = {
				card.ability.max_highlighted,
			},
		}
	end,
	generate_ui = function(self, info_queue, cardd, desc_nodes, specific_vars, full_UI_table)
		SMODS.Consumable.super.generate_ui(self, info_queue, cardd, desc_nodes, specific_vars, full_UI_table)
		if
			G.GAME.all_in_jest.last_taroted_card
			and G.deck ~= nil
			and cardd
			and cardd.area
			and (
				cardd.area.config.type == "joker"
				or cardd.area.config.type == "hand"
				or cardd.area.config.type == "consumeable"
				or cardd.area.config.type == "shop"
			)
		then
			local temporary_card = Card(X, Y, G.CARD_W, G.CARD_H, G.P_CENTERS.j_joker, G.P_CENTERS.c_base)
			temporary_card:load(G.GAME.all_in_jest.last_taroted_card)
			-- Strips negative to preview if the no negative copy config is on
			if temporary_card.edition and temporary_card.edition.negative and not All_in_Jest.config.no_copy_neg then
				temporary_card:set_edition({}, nil, true)
			end

			temporary_card.facing = "front"

			AllInJest.card_area_preview(nil, desc_nodes, {
				override = true,
				cards = { temporary_card },
				w = 1.0,
				h = 0.4,
				ml = 0,
				scale = 0.4,
			})
		end
	end,
	can_use = function(self, card)
		return not not G.GAME.all_in_jest.last_taroted_card
	end,

	use = function(self, card)
		G.E_MANAGER:add_event(Event({
			trigger = "after",
			delay = 0.4,
			func = function()
				play_sound("tarot1")
				card:juice_up(0.3, 0.5)
				return true
			end,
		}))
		for i = 1, #G.hand.highlighted do
			local percent = 1.15 - (i - 0.999) / (#G.hand.highlighted - 0.998) * 0.3
			G.E_MANAGER:add_event(Event({
				trigger = "after",
				delay = 0.15,
				func = function()
					G.hand.highlighted[i]:flip()
					play_sound("card1", percent)
					G.hand.highlighted[i]:juice_up(0.3, 0.3)
					return true
				end,
			}))
		end
		delay(0.2)
		for i = 1, #G.hand.highlighted do
			G.E_MANAGER:add_event(Event({
				trigger = "after",
				delay = 0.1,
				func = function()
					local facing = G.hand.highlighted[i].facing
					local highlighted = G.hand.highlighted[i].highlighted
					local temporary_card = Card(X, Y, G.CARD_W, G.CARD_H, G.P_CENTERS.j_joker, G.P_CENTERS.c_base)
					temporary_card:load(G.GAME.all_in_jest.last_taroted_card)
					temporary_card.facing = facing
					temporary_card.sprite_facing = facing
					temporary_card.highlighted = highlighted
					copy_card(temporary_card, G.hand.highlighted[i])
					temporary_card:remove()
					return true
				end,
			}))
		end
		for i = 1, #G.hand.highlighted do
			local percent = 0.85 + (i - 0.999) / (#G.hand.highlighted - 0.998) * 0.3
			G.E_MANAGER:add_event(Event({
				trigger = "after",
				delay = 0.15,
				func = function()
					G.hand.highlighted[i]:flip()
					play_sound("tarot2", percent, 0.6)
					G.hand.highlighted[i]:juice_up(0.3, 0.3)
					return true
				end,
			}))
		end
		G.E_MANAGER:add_event(Event({
			trigger = "after",
			delay = 0.2,
			func = function()
				G.hand:unhighlight_all()
				return true
			end,
		}))
		delay(0.5)
	end,
}
return { name = { "Tarots" }, items = { crocodile_tarot } }
