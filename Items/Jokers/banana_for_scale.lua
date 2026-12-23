local banana_for_scale = {
	object_type = "Joker",
	order = 726,

	key = "banana_for_scale",
	config = {},
	attributes = { "joker", "generation" },
	rarity = 2,
	pos = { x = 8, y = 33 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		info_queue[#info_queue + 1] = { set = "Other", key = "aij_ephemeral" }
		return {}
	end,

	calculate = function(self, card, context)
		if context.setting_blind then
			local attempts = 0
			local food_pool = {}

			repeat
				local jokers_pool = get_current_pool("Joker")
				for i, joker_key in ipairs(jokers_pool) do
					if
						G.P_CENTERS[joker_key]
						and G.P_CENTERS[joker_key].attributes
						and G.P_CENTERS[joker_key].attributes["food"]
					then
						table.insert(food_pool, joker_key)
					end
				end
				attempts = attempts + 1
			until #food_pool ~= 0 or attempts > 10

			if #food_pool == 0 then
				food_pool = { "j_gros_michel" } -- Egg makes more sense as the default, but Gros Michel is funnier and themeatic
			end

			local chosen_joker = pseudorandom_element(food_pool, pseudoseed("banana_for_scale"))
			local new_card = SMODS.create_card({ key = chosen_joker, edition = "e_negative" })
			new_card:add_sticker("aij_ephemeral", true)
			new_card:add_to_deck()
			G.jokers:emplace(new_card)
			return nil, true
		end
	end,
}
return { name = { "Jokers" }, items = { banana_for_scale } }
