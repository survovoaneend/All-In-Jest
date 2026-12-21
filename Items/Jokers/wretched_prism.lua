local function draw_3d_tri(card, index, v1, v2, v3, uv1, uv2, uv3, x, y, rx, ry, rz, scale_x, scale_z, force_col, shaded, texture)
    v1 = {v1[1], v1[2], v1[3]}
    v2 = {v2[1], v2[2], v2[3]}
    v3 = {v3[1], v3[2], v3[3]}

    uv1 = {uv1[1], uv1[2]}
    uv2 = {uv2[1], uv2[2]}
    uv3 = {uv3[1], uv3[2]}

    for _, n in ipairs({v1, v2, v3}) do
        local x0, y0, z0 = n[1], n[2], n[3]
        n[1] = x0 * math.cos(ry) - z0 * math.sin(ry)
        n[3] = x0 * math.sin(ry) + z0 * math.cos(ry)
    end

    for _, n in ipairs({v1, v2, v3}) do
        local x0, y0, z0 = n[1], n[2], n[3]
        n[2] = y0 * math.cos(rx) - z0 * math.sin(rx)
        n[3] = y0 * math.sin(rx) + z0 * math.cos(rx)
    end

    for _, n in ipairs({v1, v2, v3}) do
        local x0, y0 = n[1], n[2]
        n[1] = x0 * math.cos(rz) - y0 * math.sin(rz)
        n[2] = x0 * math.sin(rz) + y0 * math.cos(rz)
    end

    local ax = v2[1] - v1[1]
    local ay = v2[2] - v1[2]
    local az = v2[3] - v1[3]

    local bx = v3[1] - v1[1]
    local by = v3[2] - v1[2]
    local bz = v3[3] - v1[3]

    local normal_x = ay * bz - az * by
    local normal_y = az * bx - ax * bz
    local normal_z = ax * by - ay * bx

    local _dir = {0, 0, 1}
    local facing = normal_x * _dir[1] + normal_y * _dir[2] + normal_z * _dir[3]

    if facing <= 0 then
        return
    end

    local mag = math.sqrt(normal_x*normal_x + normal_y*normal_y + normal_z*normal_z)
    normal_x = normal_x / mag
    normal_y = normal_y / mag
    normal_z = normal_z / mag

    local sv1 = { v1[1] * scale_x + x, v1[2] * scale_x + y, uv1[1], uv1[2] }
    local sv2 = { v2[1] * scale_x + x, v2[2] * scale_x + y, uv2[1], uv2[2] }
    local sv3 = { v3[1] * scale_x + x, v3[2] * scale_x + y, uv3[1], uv3[2] }

    local brightness = 
        math.max(0.0,
            normal_x * _dir[1] +
            normal_y * _dir[2] +
            normal_z * _dir[3]
        )

    brightness = 0.3 + brightness * 0.7

    love.graphics.setColor(
        force_col[1] * brightness,
        force_col[2] * brightness,
        force_col[3] * brightness,
        force_col[4]
    )

    local has_texture = card.modelmeshes[index] ~= nil
    if not has_texture then
        card.modelmeshes[index] = love.graphics.newMesh({
            { sv1[1], sv1[2], sv1[3], sv1[4] },
            { sv2[1], sv2[2], sv2[3], sv2[4] },
            { sv3[1], sv3[2], sv3[3], sv3[4] },
        }, "triangles", "static")
        card.modelmeshes[index]:setTexture(texture)
    else
        card.modelmeshes[index]:setVertices({
            { sv1[1], sv1[2], sv1[3], sv1[4] },
            { sv2[1], sv2[2], sv2[3], sv2[4] },
            { sv3[1], sv3[2], sv3[3], sv3[4] },
        })
    end
    love.graphics.draw(card.modelmeshes[index])
end

local function draw_3d_model(card, size_mult_x, size_mult_z, verts, uvs, cols, models, texture)
    local scale = G.TILESCALE * G.TILESIZE * G.CANV_SCALE
    local size_scale_x = size_mult_x / 71
    local size_scale_z = size_mult_z / 71

    local size_x = G.TILESCALE * G.TILESIZE * size_scale_x
    local size_z = G.TILESCALE * G.TILESIZE * size_scale_z

    local x_pos = card.children.center.VT.x * scale + scale * size_scale_x / card.T.scale
    local y_pos = card.children.center.VT.y * scale + scale * size_scale_z / card.T.scale

    local x_tilt = (card.tilt_var.mx - x_pos) / 300
    local y_tilt = (card.tilt_var.my - y_pos) / 300

    card.ability.extra.old_x_tilt = (card.ability.extra.old_x_tilt * 3 + x_tilt) / 4
    card.ability.extra.old_y_tilt = (card.ability.extra.old_y_tilt * 3 + y_tilt) / 4

    x_tilt = card.ability.extra.old_x_tilt
    y_tilt = card.ability.extra.old_y_tilt
    
    if card.states.hover.is then
        card.ability.extra.angle_x = 3.5
        card.ability.extra.angle_y = 6
        card.ability.extra.angle_z = 0
    else
        card.ability.extra.angle_x = card.ability.extra.angle_x or 3
        card.ability.extra.angle_y = card.ability.extra.angle_y or 5.5
        card.ability.extra.angle_z = card.ability.extra.angle_z or 0
    end

    local rx = card.ability.extra.angle_x - y_tilt
    local ry = card.ability.extra.angle_y + x_tilt
    local rz = card.ability.extra.angle_z

    card.ability.extra.angle_x = card.ability.extra.angle_x + 0.002
    card.ability.extra.angle_y = card.ability.extra.angle_y + 0.001
    card.ability.extra.angle_z = card.ability.extra.angle_z + 0.001

    local juice_scale = 1 + ((card.juice or {scale = 0}).scale or 0) * 3

    for i, model in ipairs(models) do
        local col = cols[i]

        for k, tri in ipairs(model) do
            local a, b, c, ua, ub, uc = tri[1], tri[2], tri[3], tri[4], tri[5], tri[6]
            card.modelmeshes = card.modelmeshes or {}
            index = i..k
            draw_3d_tri(
                card,
                index,
                verts[a],
                verts[b],
                verts[c],
                uvs[ua],
                uvs[ub],
                uvs[uc],
                x_pos,
                y_pos,
                rx,
                ry,
                rz,
                size_x * juice_scale,
                size_z * juice_scale,
                { col[1], col[2], col[3], col[4] },
                col[5],
                texture
            )
        end
    end
end

local verts = {
  { 1.0, 1.0, -1.0 },
  { 1.0, -1.0, -1.0 },
  { 1.0, 1.0, 1.0 },
  { 1.0, -1.0, 1.0 },
  { -1.0, 1.0, -1.0 },
  { -1.0, -1.0, -1.0 },
  { -1.0, 1.0, 1.0 },
  { -1.0, -1.0, 1.0 },
}

local uvs = {
  { 0.625, 0.5 },
  { 0.875, 0.5 },
  { 0.875, 0.75 },
  { 0.625, 0.75 },
  { 0.375, 0.75 },
  { 0.625, 1.0 },
  { 0.375, 1.0 },
  { 0.375, 0.0 },
  { 0.625, 0.0 },
  { 0.625, 0.25 },
  { 0.375, 0.25 },
  { 0.125, 0.5 },
  { 0.375, 0.5 },
  { 0.125, 0.75 },
}

local models = {
  {
    { 1, 5, 7, 1, 2, 3 },
    { 1, 7, 3, 1, 3, 4 },
    { 4, 3, 7, 5, 4, 6 },
    { 4, 7, 8, 5, 6, 7 },
    { 8, 7, 5, 8, 9, 10 },
    { 8, 5, 6, 8, 10, 11 },
    { 6, 2, 4, 12, 13, 5 },
    { 6, 4, 8, 12, 5, 14 },
    { 2, 1, 3, 13, 1, 4 },
    { 2, 3, 4, 13, 4, 5 },
    { 6, 5, 1, 11, 10, 1 },
    { 6, 1, 2, 11, 1, 13 },
  },
}

local cols = {
  { 1, 1, 1, 1, true },
}

local wretched_prism = {
	object_type = "Joker",
	order = 999,

	key = "wretched_prism",
	config = { extra = { old_x_tilt = 0, old_y_tilt = 0, active = true }},
	attributes = {},
	rarity = 1,
	pos = { x = 1, y = 0 },
    pixel_size = { w = 71, h = 71 },
	atlas = "joker_atlas",
	cost = 4,
	unlocked = true,
	discovered = false,
	blueprint_compat = true,
	eternal_compat = true,
	perishable_compat = true,
	draw = function(self, card, layer)
        if (card.config.center.discovered or card.bypass_discovery_center) then
            card.children.center:set_sprite_pos({x = card.ability.extra.active and 1 or 7, y = 99})
            if not card.model_texture then
                local main_path = SMODS.NFS.getNormalizedPath((self.path_mod or self.mod).path .. "assets/models/testing_cube.png")
                local file_data = assert(SMODS.NFS.newFileData(main_path))
                card.model_texture = love.graphics.newImage(file_data)
            end
            draw_3d_model(card, 71, 71, verts, uvs, cols, models, card.model_texture)
        end
    end,
    ignore = true,

	loc_vars = function(self, info_queue, card)
		return {}
	end,

	calculate = function(self, card, context) end,
}
return { name = { "Jokers" }, items = { wretched_prism } }
