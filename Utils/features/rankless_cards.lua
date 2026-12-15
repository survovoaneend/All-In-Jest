function aij_remove_rank(card)
	G.E_MANAGER:add_event(Event({
		trigger = "immediate",
		func = function()
			-- card.ability.numbertaker_rankless = true
			SMODS.change_base(card, nil, "aij_rankless")
			card:set_sprites(nil, card.config.card)
			card:juice_up()
			return true
		end,
	}))
end

SMODS.Rank({
	key = "rankless",
	card_key = "rankless",
	shorthand = "-",

	lc_atlas = "rankless_lc_atlas",
	hc_atlas = "rankless_hc_atlas",
	pos = { x = 0 },

	strength_effect = { ignore = true },

	nominal = 1,

	suit_map = {
		aij_suitless = 0,
		Hearts = 1,
		Clubs = 2,
		Diamonds = 3,
		Spades = 4,
		paperback_Stars = 6,
		paperback_Crowns = 5,
	},

	in_pool = function(self, args)
		return false
	end,
})

SMODS.Suit({
	key = "suitless",
	card_key = "suitless",

	lc_atlas = "rankless_lc_atlas",
	hc_atlas = "rankless_hc_atlas",
	pos = { y = 99 },
	ui_pos = { x = 9, y = 9 },
	sort_id = 0,

	in_pool = function(self, args)
		return false
	end,
})

local set_spritesref = Card.set_sprites
function Card:set_sprites(_center, _front)
	set_spritesref(self, _center, _front)

	-- For rankless cards
	if self.base and self.base.id == SMODS.Ranks["aij_rankless"].id and _front and _front.suit then
		if not SMODS.Ranks["aij_rankless"].suit_map[_front.suit] then
			local name = self.children.front.atlas.name
			local atlas = SMODS.get_atlas(name)
			local rankless_atlas = SMODS.get_atlas("aij_rankless_atlas")
			local base = atlas.image_data:clone()
			local pos = { x = 12, y = self.children.front.sprite_pos.y }
			local layer = rankless_atlas.image_data:clone()
			local posl = G.all_in_jest.numbertaker_rankless["Other"].pos
			local bpx, bpy = atlas.px, atlas.py
			local lpx, lpy = rankless_atlas.px, rankless_atlas.py
			local new_color = aij_get_mcc_pixel(base, pos, { bpx = bpx, bpy = bpy })
			aij_pasteAlpha(
				base,
				layer,
				pos,
				{ x = 9, y = 4 },
				{ reverse = true, lpx = lpx, lpy = lpy, bpx = bpx, bpy = bpy }
			)
			aij_pasteAlpha(base, layer, pos, posl, { lpx = lpx, lpy = lpy, bpx = bpx, bpy = bpy })
			local replace_color = HEX("f900ff")
			self.children.front.atlas = {
				px = bpx,
				py = bpy,
				name = name,
				image_data = base,
				image = love.graphics.newImage(
					base,
					{ mipmaps = true, dpiscale = G.SETTINGS.GRAPHICS.texture_scaling }
				),
			}
			if new_color then
				new_color[4] = 255
				self.children.front.atlas =
					aij_recolour_atlas(replace_color, new_color, self.children.front.atlas, true)
			end
			self.children.front:set_sprite_pos(pos)
		end
	end
end
