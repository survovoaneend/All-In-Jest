local mistake = {
	object_type = "Joker",
	order = 246,

	key = "mistake",
	config = {},
	attributes = { "passive", "stickers" },
	rarity = 2,
	pos = { x = 9, y = 9 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = false,
	eternal_compat = true,
	perishable_compat = true,

	in_pool = function(self, args)
		if G.GAME.modifiers.enable_eternals_in_shop then
			return true
		elseif not G.jokers or not G.jokers.cards then
			return false
		else
			-- Check if you have any other eternal jokers in spite of them not being enabled
			for _, area in ipairs(SMODS.get_card_areas("jokers")) do
				if area.cards then
					for _, v in pairs(area.cards) do
						if v and type(v) == "table" and v.ability.eternal then
							return true
						end
					end
				end
			end
			return false
		end
	end,

	calculate = function(self, card, context) end,
}
local can_sell_card_ref = Card.can_sell_card
function Card:can_sell_card(context)
	local ref = can_sell_card_ref(self, context)
	local has_mistake = self.ability.set == "Joker" and next(SMODS.find_card("j_aij_mistake"))
	if not ref and self.ability.eternal and has_mistake then
		return true
	end
	return ref
end
return { name = { "Jokers" }, items = { mistake } }
