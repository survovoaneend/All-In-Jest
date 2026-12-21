local beholder = {
	object_type = "Joker",
	order = 723,

	key = "beholder",
	config = {
		extra = {
			mult = 15,
		},
	},
	attributes = { "mult", "enhancements", "full_deck" },
	rarity = 1,
	pos = { x = 5, y = 33 },
	atlas = "joker_atlas",
	cost = 4,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = {
				card.ability.extra.mult,
			},
		}
	end,

	calculate = function(self, card, context)
		if context.individual and context.cardarea == G.play then
			for key, _ in pairs(SMODS.get_enhancements(context.other_card)) do
				local count = 0
				for _, v in ipairs(G.playing_cards) do
					if SMODS.has_enhancement(v, key) then
						count = count + 1
					end
				end
				if count == 1 then
					return {
						mult = card.ability.extra.mult,
					}
				end
			end
			return false
		end
	end,
}
return { name = { "Jokers" }, items = { beholder } }
