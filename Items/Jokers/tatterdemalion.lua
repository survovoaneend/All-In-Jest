local tatterdemalion = {
	object_type = "Joker",
	order = 700,

	key = "tatterdemalion",
	config = {
		extra = {
			pack_size = 0,
			prev_pack_size = "0",
			pack_mod = 1,
		},
	},
	attributes = { "stickers", "booster" },
	rarity = 2,
	pos = { x = 1, y = 32 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = false,
	eternal_compat = true,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		return {
			vars = { card.ability.extra.pack_size, card.ability.extra.pack_mod },
		}
	end,

	calculate = function(self, card, context) end,

	in_pool = function(self, args)
		if G.jokers and G.jokers.cards then
			for _, v in pairs(G.jokers.cards) do
				if v and v.ability then
					if v.ability.rental then
						return true
					end
				end
			end
		end
		return false
	end,

	add_to_deck = function(self, card, from_debuff)
		G.GAME.modifiers.booster_size_mod = (G.GAME.modifiers.booster_size_mod or 0)
			+ tonumber(card.ability.extra.prev_pack_size)
	end,

	update = function(self, card, dt)
		if G and G.jokers and #G.jokers.cards > 0 then
			local rental_jokers = 0
			for i = 1, #G.jokers.cards do
				for key, value in pairs(G.jokers.cards[i].ability) do
					if G.shared_stickers[key] and key == "rental" and value == true then
						rental_jokers = rental_jokers + 1
					end
				end
			end
			card.ability.extra.pack_size = rental_jokers * card.ability.extra.pack_mod
			local has_card = false
			if next(SMODS.find_card("j_aij_tatterdemalion")) then
				for k, v in pairs(SMODS.find_card("j_aij_tatterdemalion")) do
					if v == card then
						has_card = true
					end
				end
			end
			if has_card then
				local pack_size = 0
				pack_size = pack_size + card.ability.extra.pack_size
				card.ability.extra.prev_pack_size = tostring(tonumber(card.ability.extra.prev_pack_size) or 0)
				if pack_size ~= prev_pack_size then
					G.GAME.modifiers.booster_size_mod = (G.GAME.modifiers.booster_size_mod or 0)
						+ (pack_size - tonumber(card.ability.extra.prev_pack_size))
					card.ability.extra.prev_pack_size = tostring(pack_size)
				end
			end
		end
	end,

	remove_from_deck = function(self, card, from_debuff)
		G.GAME.modifiers.booster_size_mod = (G.GAME.modifiers.booster_size_mod or 0)
			- tonumber(card.ability.extra.prev_pack_size)
	end,
}
return { name = { "Jokers" }, items = { tatterdemalion } }
