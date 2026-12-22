local rounding_error = {
	object_type = "Joker",
	order = 651,

	key = "rounding_error",
	config = {
		extra = {
			min = 1.000,
			max = 1.999,
		},
	},
	attributes = { "xmult", "chance" },
	rarity = 1,
	pos = { x = 8, y = 29 },
	atlas = "joker_atlas",
	cost = 5,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		-- can be laggy if you do all 1000, so just do 50 and pick a random one
		local values = {}
		for i = 1, 50 do
			local roll = card.ability.extra.min + math.random() * (card.ability.extra.max - card.ability.extra.min)
			values[i] = string.format("X%.3f", roll)
		end
		return {
			main_start = {
				{
					n = G.UIT.C,
					config = { align = "m", colour = G.C.MULT, r = 0.05, padding = 0.03, res = 0.15 },
					nodes = {
						{
							n = G.UIT.O,
							config = {
								object = DynaText({
									string = values,
									colours = { G.C.WHITE },
									pop_in_rate = 9999999,
									silent = true,
									random_element = true,
									pop_delay = 0.2,
									scale = 0.32,
									min_cycle_time = 0,
								}),
							},
						},
					},
				},
				{ n = G.UIT.T, config = { text = " " .. localize("k_mult"), colour = G.C.UI.TEXT_DARK, scale = 0.32 } },
			},
		}
	end,

	calculate = function(self, card, context)
		if context.joker_main then
			local min = math.floor(card.ability.extra.min * 1000 + 0.5)
			local max = math.floor(card.ability.extra.max * 1000 + 0.5)
			local xmult = pseudorandom("aij_rounding_error", min, max) / 1000
			return {
				xmult = xmult,
				--because normally it can go only up to 2 decimals
				xmult_message = {
					message = localize({ type = "variable", key = "a_xmult", vars = { string.format("%.3f", xmult) } }),
					colour = G.C.MULT,
					sound = "multhit2",
					volume = 0.7,
				},
			}
		end
	end,
}
return { name = { "Jokers" }, items = { rounding_error } }
