local circus_elephant = {
	object_type = "Joker",
	order = 680,

	key = "circus_elephant",
	config = {
		extra = {
			dollars = 1,
		},
	},
	attributes = { "economy", "joker" },
	rarity = 1,
	pos = { x = 12, y = 30 },
	atlas = "joker_atlas",
	cost = 5,
	unlocked = true,
	discovered = false,
	blueprint_compat = false,
	eternal_compat = true,
	perishable_compat = true,

	calc_dollar_bonus = function(self, card)
		return #G.jokers.cards * card.ability.extra.dollars
	end,

	loc_vars = function(self, info_queue, card)
		return {
			vars = {
				card.ability.extra.dollars,
				(G.jokers and #G.jokers.cards or 0) * card.ability.extra.dollars,
			},
		}
	end,
}
return { name = { "Jokers" }, items = { circus_elephant } }
