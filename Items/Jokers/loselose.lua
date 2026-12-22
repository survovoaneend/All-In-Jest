local loselose = {
	object_type = "Joker",
	order = 908,

	key = "loselose",
	config = {},
	attributes = { "destroy_card", "full_deck" },
	rarity = 2,
	pos = { x = 4, y = 42 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {}
	end,

	calculate = function(self, card, context)
		if context.before then
			local targets = {}
			for _, v in ipairs(G.deck.cards) do
				if not v.getting_sliced and not SMODS.is_eternal(v, card) then
					targets[#targets + 1] = v
				end
			end
			if #targets > 0 then
				SMODS.destroy_cards(pseudorandom_element(targets, pseudoseed("aij_loselose")))
				return {
					message = localize("k_aij_destroyed_ex"),
					colour = G.C.RED,
				}
			end
		end
	end,
}
return { name = { "Jokers" }, items = { loselose } }
