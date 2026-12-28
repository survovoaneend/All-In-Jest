local falling_star = {
	object_type = "Joker",
	order = 1080,

	key = "falling_star",
	config = {
		extra = {},
	},
	attributes = { "space", "astral", "economy" },
	rarity = 1,
	-- unlock_condition = { hidden = true },
	pos = { x = 15, y = 49 },
	atlas = "joker_atlas",
	cost = 5,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	-- soul_pos = { x = 16, y = 50},

	loc_vars = function(self, info_queue, card)
		return {
			vars = {},
		}
	end,

	calculate = function(self, card, context)
		if context.pre_discard and not context.hook then
			local text, _ = G.FUNCS.get_poker_hand_info(G.hand.highlighted)
			if G.GAME.Astral_pins and G.GAME.Astral_pins[text] and #G.GAME.Astral_pins[text] > 0 then
				G.GAME.Astral_pins[text][#G.GAME.Astral_pins[text]] = nil
				return {
					dollars = 10,
					func = function()
						if
							G.aij_astral_pin_area
							and G.aij_astral_pin_area.cards
							and #G.aij_astral_pin_area.cards > 0
						then
							local astral_to_remove = G.aij_astral_pin_area.cards[#G.aij_astral_pin_area.cards]
							astral_to_remove:start_dissolve()
						end
					end,
				}
			end
		end
	end,

	in_pool = function(self, args)
		if G.GAME.Astral_pins then
			for _, astrals in pairs(G.GAME.Astral_pins) do
				if #astrals > 0 then
					return true
				end
			end
		end
		return false
	end,
}
return { name = { "Jokers" }, items = { falling_star } }
