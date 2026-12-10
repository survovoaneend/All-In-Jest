local soda = {
	object_type = "Enhancement",
	key = "soda",
	atlas = "enhancements_atlas",
	order = 12,
	pos = { x = 8, y = 6 },
	-- no_collection = true,
	config = {
		extra = {},
	},
	all_in_jest = {
		multi_enhancement_z_order = -1,
	},
	loc_vars = function(self, info_queue, card)
		local key = (card.fake_card and "m_aij_soda_no_disclaimer") or "m_aij_soda"
		return {
			vars = {},
			key = key,
		}
	end,
	never_scores = true,
	calculate = function(self, card, context)
		if context.discard and context.other_card == card then
			G.E_MANAGER:add_event(Event({
				func = function()
					jest_add_tag(jest_poll_tag("soda_tag"))
					return true
				end,
			}))
			SMODS.destroy_cards(card, { silent = true })
			return {
				message = localize("aij_plus_tag"),
			}
		end
	end,

	in_pool = function(self, args)
		return G.GAME and G.GAME.all_in_jest and G.GAME.all_in_jest.weird_enhancements
	end,
}

function process_texture_soda(image, high_contrast)
	local width, height = image:getDimensions()
	local canvas =
		love.graphics.newCanvas(width, height, { type = "2d", readable = true, dpiscale = image:getDPIScale() })

	love.graphics.push("all")

	love.graphics.setCanvas(canvas)
	local soda_bg_colour = { 210 / 255, 214 / 255, 216 / 255, 0 }
	love.graphics.clear(soda_bg_colour)

	love.graphics.setColor(1, 1, 1, 1)

	G.SHADERS["aij_soda_spritesheet"]:send("image_dims", { image:getDimensions() })
	love.graphics.setShader(G.SHADERS["aij_soda_spritesheet"])

	-- Draw image with soda shader on new canvas
	love.graphics.draw(image)

	love.graphics.pop()

	image_data = canvas:newImageData()

	return love.graphics.newImage(image_data, { mipmaps = true, dpiscale = image:getDPIScale() }), image_data
end

function pre_sodaed(a, high_contrast)
	local atlas = a.name or a.key
	local name = atlas .. "_sodaed"
	if high_contrast then
		name = name .. "_hc"
	end
	if SMODS.get_atlas(name) then
		return {
			old_name = atlas,
			new_name = name,
			atlas = SMODS.get_atlas(name),
		}
	else
		return {
			old_name = atlas,
			new_name = name,
			atlas = nil,
		}
	end
end

function soda_atlas(a, high_contrast)
	local sodaed = pre_sodaed(a, high_contrast)

	if not sodaed.atlas then
		local atlas_type = a.atlas_table or "ASSET_ATLAS"
		G[atlas_type][sodaed.new_name] = {}
		SMODS.get_atlas(sodaed.new_name).soda = true
		if high_contrast then
			SMODS.get_atlas(sodaed.new_name).name = SMODS.get_atlas(sodaed.old_name).name .. "_sodaed_hc"
		else
			SMODS.get_atlas(sodaed.new_name).name = SMODS.get_atlas(sodaed.old_name).name .. "_sodaed"
		end
		SMODS.get_atlas(sodaed.new_name).type = SMODS.get_atlas(sodaed.old_name).type
		SMODS.get_atlas(sodaed.new_name).px = SMODS.get_atlas(sodaed.old_name).px
		SMODS.get_atlas(sodaed.new_name).py = SMODS.get_atlas(sodaed.old_name).py
		SMODS.get_atlas(sodaed.new_name).frames = SMODS.get_atlas(sodaed.old_name).frames

		image, image_data = process_texture_soda(SMODS.get_atlas(sodaed.old_name).image, high_contrast)
		SMODS.get_atlas(sodaed.new_name).image = image
		SMODS.get_atlas(sodaed.new_name).image_data = image_data
	end

	return SMODS.get_atlas(sodaed.new_name)
end

return { name = { "Enhancements" }, items = { soda } }
