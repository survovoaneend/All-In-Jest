local stargazy_pie = {
	object_type = "Joker",
	order = 312,
	key = "stargazy_pie",
	lite = true,
	config = {
		extra = { triggers = 5 },
	},
	attributes = { "retrigger", "planet", "consumable", "food" },
	rarity = 1,
	pos = { x = 2, y = 12 },
	atlas = "joker_atlas",
	cost = 4,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = false,
	perishable_compat = true,
	pools = {
		Food = true,
	},

	loc_vars = function(self, info_queue, card)
		return { vars = { card.ability.extra.triggers } }
	end,

	calculate = function(self, card, context)
		if context.using_consumeable and not context.aij_retriggered_consumable then
			if context.consumeable.ability.set == "Planet" and card.ability.extra.triggers >= 1 then
				-- Check if the consumable can be used
				-- Would be true for planets usually, but for Dark Magician compat other consumables might not pass this check
				if
					type(context.consumeable.can_use_consumeable) == "function"
					and context.consumeable:can_use_consumeable(true, true)
				then
					-- Doing calculate "early" to maintain intuitive order of animations
					SMODS.calculate_context({
						using_consumeable = true,
						consumeable = context.consumeable,
						area = context.from_area,
						aij_retriggered_consumable = true,
					})

					card_eval_status_text(
						context.blueprint_card or card,
						"extra",
						nil,
						nil,
						nil,
						{ message = localize("k_again_ex"), colour = G.C.FILTER }
					)
					context.consumeable:use_consumeable(context.area)
					if not context.blueprint then
						if card.ability.extra.triggers - 1 <= 0 then
							SMODS.destroy_cards(card, { pinch_anim = true })
							return {
								message = localize("k_eaten_ex"),
							}
						else
							card.ability.extra.triggers = card.ability.extra.triggers - 1
						end
					end
					return nil, true
				end
			end
		end
	end,
}
return { name = { "Jokers" }, items = { stargazy_pie } }
