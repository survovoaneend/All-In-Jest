local crown_magi_tarot = {
	object_type = "Consumable",
	key = "crown_magi",
	set = "Tarot",
	pos = { x = 8, y = 9 },
	cost = 3,
	unlocked = true,
	discovered = false,
	order = 21,
	config = {
		extra = {
			extra_sell_value = 1,
		},
	},
	attributes = { "economy", "joker", "consumable", "sell_value" },
	atlas = "consumable_atlas",
	loc_vars = function(self, info_queue, card)
		return { vars = { card.ability.extra.extra_sell_value } }
	end,
	can_use = function(self, card, area, copier)
		return true
	end,
	use = function(self, card)
		for i, other_card in ipairs(G.jokers.cards) do
			if other_card.set_cost then
				other_card.ability.extra_value = (other_card.ability.extra_value or 0)
					+ card.ability.extra.extra_sell_value
				other_card:set_cost()
			end
			local percent = 0.85 + (i - 0.999) / (#G.jokers.cards - 0.998) * 0.3
			G.E_MANAGER:add_event(Event({
				trigger = "after",
				delay = 0.15,
				func = function()
					play_sound("tarot2", percent, 0.6)
					other_card:juice_up(0.3, 0.3)
					card:juice_up(0.3, 0.3)
					card_eval_status_text(other_card, "extra", nil, nil, nil, {
						message = localize("k_val_up"),
						colour = G.C.MONEY,
						instant = true,
					})
					return true
				end,
			}))
		end
	end,
}
return { name = { "Tarots" }, items = { crown_magi_tarot } }
