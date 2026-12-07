SMODS.ConsumableType({
	key = "aij_hex_tarot",
	primary_colour = HEX("4f6367"),
	secondary_colour = G.C.SECONDARY_SET.Tarot,
	no_collection = true,
	collection_rows = { 5 },
	shop_rate = 0,
	default = "c_aij_error",
	no_buy_and_use = false,
})

local aij_SMODS_card_collection_UIBox = SMODS.card_collection_UIBox
SMODS.card_collection_UIBox = function(_pool, rows, args)
	local indices_to_remove = {}

	if _pool == G.P_CENTER_POOLS.Tarot then
		for _, v in ipairs(G.P_CENTER_POOLS.aij_hex_tarot) do
			if v.discovered then
				table.insert(_pool, v)
				table.insert(indices_to_remove, #_pool)
			end
		end
	end

	local ret = aij_SMODS_card_collection_UIBox(_pool, rows, args)

	for i = #indices_to_remove, 1, -1 do
		table.remove(_pool, indices_to_remove[i])
	end

	return ret
end
