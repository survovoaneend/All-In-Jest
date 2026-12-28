local CHAR_TO_WINGINGS_DIGIT = {
	["0"] = "t",
	["1"] = "u",
	["2"] = "v",
	["3"] = "w",
	["4"] = "x",
	["5"] = "y",
	["6"] = "z",
	["7"] = "{",
	["8"] = "|",
	["9"] = "}",
	["."] = "8",
}
-- t = 0
-- u = 1
-- v = 2
-- w = 3
-- x = 4
-- y = 5
-- z = 6
-- { = 7
-- | = 8
-- } = 9
-- 8 = .

local convert_number_to_wingdings = function(number)
	local return_string = ""

	local string_number = tostring(number)

	for i = 1, #string_number do
		return_string = return_string .. (CHAR_TO_WINGINGS_DIGIT[string.sub(string_number, i, i)] or " ")
	end

	return return_string
end

local dingus = {
	object_type = "Joker",
	order = 641,
	key = "dingus",
	config = {
		extra = {
			xmult = 0.0,
			xmult_mod = 0.1,
			odds = 3,
		},
	},
	attributes = { "xmult", "chance", "face", "scaling" },
	rarity = 2,
	pos = { x = 23, y = 28 },
	atlas = "joker_atlas",
	cost = 7,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = false,

	loc_vars = function(self, info_queue, card)
		local numerator, denominator = SMODS.get_probability_vars(card, 1, card.ability.extra.odds, "aij_dingus")

		return {
			vars = {
				convert_number_to_wingdings(numerator),
				convert_number_to_wingdings(denominator),
				convert_number_to_wingdings(card.ability.extra.xmult_mod),
				convert_number_to_wingdings(card.ability.extra.xmult + 1),
			},
		}
	end,

	calculate = function(self, card, context)
		if context.individual and context.cardarea == G.play and context.other_card:is_face() then
			if SMODS.pseudorandom_probability(card, "aij_dingus", 1, card.ability.extra.odds) then
				SMODS.scale_card(card, {
					ref_table = card.ability.extra,
					ref_value = "xmult",
					scalar_value = "xmult_mod",
					no_message = true,
				})
				return {
					message = { { string = "GG", font = SMODS.Fonts["aij_wingdings"] } },
					colour = G.C.FILTER,
					message_card = card,
				}
			end
		end
		if context.joker_main and card.ability.extra.xmult >= 0 then
			return {
				xmult = 1 + card.ability.extra.xmult,
				xmult_message = {
					message = {
						{
							string = "O" .. convert_number_to_wingdings(1 + card.ability.extra.xmult),
							font = SMODS.Fonts["aij_wingdings2"],
						},
					},
					colour = G.C.MULT,
					sound = "multhit2",
					volume = 0.7,
				},
			}
		end
	end,
}

local wingdings = {
	key = "wingdings",
	path = "Wingdings-Regular.ttf",
	object_type = "Font",
	render_scale = 400,
	TEXT_HEIGHT_SCALE = 0.95,
}

local wingdings2 = {
	key = "wingdings2",
	path = "Wingdings2.ttf",
	object_type = "Font",
	render_scale = 400,
	TEXT_HEIGHT_SCALE = 0.95,
}

local wingdings3 = {
	key = "wingdings3",
	path = "Wingdings3.ttf",
	object_type = "Font",
	render_scale = 400,
	TEXT_HEIGHT_SCALE = 0.95,
}

return { name = { "Jokers" }, items = { dingus, wingdings, wingdings2, wingdings3 } }
