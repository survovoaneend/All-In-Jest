local zealot = {
	object_type = "Joker",
	order = 625,

	key = "zealot",
	config = {
		extra = {
			chips = 0,
			card_req = 1,
		},
	},
	attributes = { "destroy_card", "chips", "enhancements", "scaling" },
	rarity = 1,
	pos = { x = 11, y = 28 },
	atlas = "joker_atlas",
	cost = 5,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = false,
	enhancement_gate = "m_aij_fervent",

	loc_vars = function(self, info_queue, card)
		info_queue[#info_queue + 1] = G.P_CENTERS.m_aij_fervent
		return {
			vars = {
				card.ability.extra.card_req,
				localize({
					type = "name_text",
					set = "Enhanced",
					key = "m_aij_fervent",
				}),
				card.ability.extra.chips,
			},
		}
	end,

	calculate = function(self, card, context)
		if
			context.destroy_card
			and context.cardarea == G.play
			and #context.full_hand == card.ability.extra.card_req
		then
			local all_fervent = true
			for i = 1, #context.full_hand do
				if not SMODS.has_enhancement(context.full_hand[i], "m_aij_fervent") then
					all_fervent = false
				end
			end
			if all_fervent then
				SMODS.scale_card(card, {
					ref_table = card.ability.extra,
					ref_value = "chips",
					scalar_table = context.destroy_card.ability,
					scalar_value = "bonus",
					operation = function(ref_table, ref_value, initial, change)
						ref_table[ref_value] = initial + change + context.destroy_card.base.nominal
					end,
				})
				return {
					remove = true,
				}
			end
		end
		if context.joker_main and card.ability.extra.chips > 0 then
			return {
				chips = card.ability.extra.chips,
			}
		end
	end,
}
return { name = { "Jokers" }, items = { zealot } }
