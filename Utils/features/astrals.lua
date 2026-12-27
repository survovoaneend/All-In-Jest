-- SMODS definition

G.Astral = {} -- stores Astral pins
All_in_Jest.Astral = SMODS.Tag:extend({
	set = "aij_astral",
	is_pin = true,
	atlas = "astral_atlas",
	class_prefix = "c",
	in_pool = function()
		return false
	end,
	inject = function(self)
		G.Astral[self.pin] = self
	end,
	generate_ui = SMODS.Center.generate_ui,
})

All_in_Jest.Astral_Grades = {}
All_in_Jest.Astral_Grade = SMODS.Sticker:extend({
	obj_table = All_in_Jest.Astral_Grades,
	atlas = "astral_grades_atlas",
	class_prefix = "astral_grade",
	atlas = "astral_grades_atlas",
	badge_colour = HEX("87a5c9"),
	pos = { x = 0, y = 0 },
	sets = { aij_astral = true },
	rate = 0,
	all_in_jest = { rarity = 0 },
	apply = function(self, card, val)
		-- Replace previous grade, if any
		if card.ability.astral_grade then
			card.ability[card.ability.astral_grade] = nil
		end
		card.ability.astral_grade = self.key
		card.ability[self.key] = true

		card.ability.astral_hand = self:choose_hand()
	end,
})

All_in_Jest.aij_astral_loc_vars = function(loc_vars_ref)
	return function(self, info_queue, card)
		local pin_count = 0
		if
			G.GAME.Astral_pins
			and #G.GAME.Astral_pins
			and card.ability.consumeable
			and card.ability.astral_hand
			and G.GAME.Astral_pins[card.ability.astral_hand]
		then
			pin_count = #G.GAME.Astral_pins[card.ability.astral_hand]
		end
		local pins_left = math.max((G.GAME.all_in_jest.astral_pin_per_hand or 3) - pin_count, 0)

		local ret = {}
		if loc_vars_ref then
			ret = loc_vars_ref(self, info_queue, card)
		end

		if card.ability.astral_hand and card.ability.astral_hand ~= "All Hands" then
			ret.main_end = ret.main_end or {}
			ret.main_end[#ret.main_end + 1] = {
				n = G.UIT.R,
				config = { align = "cm" },
				nodes = {
					{
						n = G.UIT.R,
						config = { align = "cm", padding = 0.02 },
						nodes = {
							{
								n = G.UIT.T,
								config = {
									text = localize({
										type = "variable",
										key = "a_aij_slots_left",
										vars = { pins_left },
									}),
									colour = G.C.UI.TEXT_INACTIVE,
									scale = 0.32,
								},
							},
						},
					},
				},
			}
		end

		return ret
	end
end

All_in_Jest.aij_astral_use = function(use_ref)
	return function(self, card, area, copier)
		All_in_Jest.use_astral_card(card)
		if
			G.aij_cur_astral_hand
			and (G.aij_cur_astral_hand == card.ability.astral_hand or G.aij_cur_astral_hand == "Omnigrade")
			and G.GAME.Astral_pins
		then
			if G.aij_astral_pin_area and #G.aij_astral_pin_area.cards > 0 then
				All_in_Jest.astral_visuals(
					G.aij_cur_astral_hand,
					{ only_remove = true, immediate = true, old_colours = All_in_Jest.old_colours or nil }
				)
				-- for _, v in pairs(G.aij_astral_pin_area.cards) do
				-- 	v:remove()
				-- end
			end
			All_in_Jest.astral_visuals(G.aij_cur_astral_hand, { no_remove = true })
		end
	end
end

All_in_Jest.aij_astral_set_ability = function(set_ability_ref)
	return function(self, card, initial, delay_sprites)
		card.ability = copy_table(card.ability)
		local center_cfg = card.config.center
		local grade = All_in_Jest.astral_set_grade(center_cfg.all_in_jest and center_cfg.all_in_jest.grades)
		grade:apply(card)

		if set_ability_ref then
			return set_ability_ref(self, card, initial, delay_sprites)
		end
	end
end

SMODS.ConsumableType({
	key = "aij_astral",
	primary_colour = HEX("d1e2f6"),
	secondary_colour = HEX("87a5c9"),
	collection_rows = { 5, 4 },
	shop_rate = 0,
	default = "c_aij_algol",
	no_buy_and_use = false,
	no_collection = not All_in_Jest.config.astrals_enabled,
	inject_card = function(self, center, skip_inject)
		if not center.inject_astral_applied then
			center.inject_astral_applied = true

			local set_ability_ref = center.set_ability
			center.set_ability = All_in_Jest.aij_astral_set_ability(set_ability_ref)

			local loc_vars_ref = center.loc_vars
			center.loc_vars = All_in_Jest.aij_astral_loc_vars(loc_vars_ref)

			local use_ref = center.use_ref
			center.use = All_in_Jest.aij_astral_use(use_ref)
		end

		if not center.can_use then
			center.can_use = function(self, card)
				return true
			end
		end
		if not skip_inject then
			SMODS.ObjectType.inject_card(self, center)
		end
	end,
})

SMODS.UndiscoveredSprite({
	key = "aij_astral",
	atlas = "astral_atlas",
	pos = { x = 8, y = 0 },
	overlay_pos = { x = 8, y = 1 },
})

--Sets an Astral cards grade
function All_in_Jest.astral_set_grade(rarity)
	local polled_value = pseudorandom("aij_astral_grade")

	local rarity_sum = 0
	for _, v in pairs(All_in_Jest.Astral_Grades) do
		if rarity and rarity[v.key] then
			rarity_sum = rarity_sum + rarity[v.key]
		else
			rarity_sum = rarity_sum + v.all_in_jest.rarity
		end
	end
	polled_value = polled_value * rarity_sum

	local ongoing_sum = 0
	for _, v in pairs(All_in_Jest.Astral_Grades) do
		if rarity and rarity[v.key] then
			ongoing_sum = ongoing_sum + rarity[v.key]
		else
			ongoing_sum = ongoing_sum + v.all_in_jest.rarity
		end
		if polled_value <= ongoing_sum then
			return v
		end
	end
end

function All_in_Jest.create_astral_pin(card, index)
	if card.ability.astral_hand == "All Hands" then
		for k, _ in pairs(G.GAME.Astral_pins) do
			if index or #G.GAME.Astral_pins[k] < G.GAME.all_in_jest.astral_pin_per_hand then
				if not index then
					index = #G.GAME.Astral_pins[k] + 1
				end
				G.GAME.Astral_pins[k][index] = {}
				G.GAME.Astral_pins[k][index]["pin"] = card.ability.consumeable.pin
				G.GAME.Astral_pins[k][index].ability = {}
				G.GAME.Astral_pins[k][index].ability.extra = card.ability.extra
			end
		end
	else
		if not index then
			index = #G.GAME.Astral_pins[card.ability.astral_hand] + 1
		end
		G.GAME.Astral_pins[card.ability.astral_hand][index] = {}
		G.GAME.Astral_pins[card.ability.astral_hand][index]["pin"] = card.ability.consumeable.pin
		G.GAME.Astral_pins[card.ability.astral_hand][index].ability = {}
		G.GAME.Astral_pins[card.ability.astral_hand][index].ability.extra = card.ability.extra
	end
end

function All_in_Jest.use_astral_card(card)
	if
		card.ability.astral_hand ~= "All Hands"
		and G.GAME.Astral_pins[card.ability.astral_hand]
		and #G.GAME.Astral_pins[card.ability.astral_hand] >= G.GAME.all_in_jest.astral_pin_per_hand
	then
		if G.GAME.Astral_pins and G.aij_astral_pin_area and #G.aij_astral_pin_area.cards > 0 then
			All_in_Jest.astral_visuals(
				card.ability.astral_hand,
				{ only_remove = true, immediate = true, old_colours = All_in_Jest.old_colours or nil }
			)
			-- for _, v in pairs(G.aij_astral_pin_area.cards) do
			-- 	v:remove()
			-- end
		end
		if G.GAME.Astral_pins then
			All_in_Jest.astral_visuals(card.ability.astral_hand, { no_remove = true })
		end
		G.E_MANAGER:add_event(Event({
			func = function()
				G.SETTINGS.paused = true
				G.FUNCS.overlay_menu({
					config = {},
					definition = SMODS.jest_no_back_card_collection_UIBox(G.aij_astral_pin_area.cards, { 6, 6 }, {
						from_area = true,
						card_scale = 1,
						hide_single_page = true,
						collapse_single_page = true,
						modify_card = function(cardd, center)
							if cardd and cardd.config.center then
								cardd.bypass_discovery_center = true
								cardd.bypass_discovery_ui = true
								cardd:set_ability(cardd.config.center)
								for k, v in pairs(center.ability) do
									if type(v) == "table" then
										cardd.ability[k] = copy_table(v)
									else
										cardd.ability[k] = v
									end
								end
								local index = nil
								for k, v in pairs(G.aij_astral_pin_area.cards) do
									if v == center then
										index = k
									end
								end
								jest_create_select_card_ui(cardd, G.aij_astral_pin_area, {
									alt_text = localize("k_aij_replace"),
									alt_colour = HEX("87a5c9"),
									consumable_card = card,
									astral_index = index,
								}, "jest_astral_replace")
							end
						end,
						h_mod = 1.05,
					}),
				})
				if G.GAME.Astral_pins then
					All_in_Jest.astral_visuals(
						card.ability.astral_hand,
						{ only_remove = true, immediate = true, old_colours = All_in_Jest.old_colours or nil }
					)
					-- if G.aij_astral_pin_area then
					-- 	for _, v in pairs(G.aij_astral_pin_area.cards) do
					-- 		v:remove()
					-- 	end
					-- end
				end
				return true
			end,
		}))
	else
		All_in_Jest.create_astral_pin(card)
	end
end

-- Hook to remove astral grade sticker if card is placed into the collection
-- Cannot do this as its is being set, as set_ability() is called before the card is placed in an area
local aij_cardarea_emplace_ref = CardArea.emplace
function CardArea:emplace(card, location, stay_flipped)
	local ret = aij_cardarea_emplace_ref(self, card, location, stay_flipped)

	if card.ability.astral_grade then
		if
			card.area
			and card.area.config.collection
			and not card.area.config.aij_card_select_collection
			and not card.aij_bypass_collection_hidden
		then
			card.ability[card.ability.astral_grade] = nil
			card.ability.astral_grade = nil
			card.ability.astral_hand = nil
		end
	end

	return ret
end

function All_in_Jest.astral_background(_type, colours)
	if _type then
		ease_background_colour({
			special_colour = darken(colours.background[1], 0.5),
			new_colour = colours.background[2],
			tertiary_colour = colours.background[3],
			contrast = 1,
		})
		G.E_MANAGER:add_event(Event({
			trigger = "after",
			delay = 0.26,
			blocking = false,
			blockable = false,
			func = function()
				G.aij_astral_stars = G.aij_astral_stars
					or Particles(1, 1, 0, 0, {
						timer = 0.07,
						scale = 0.1,
						initialize = true,
						lifespan = 15,
						speed = 0.1,
						padding = -4,
						attach = G.ROOM_ATTACH,
						colours = colours.stars,
						fill = true,
					})
				G.aij_astral_meteors = G.aij_astral_meteors
					or Particles(1, 1, 0, 0, {
						timer = 2,
						scale = 0.05,
						lifespan = 1.5,
						speed = 4,
						attach = G.ROOM_ATTACH,
						colours = { colours.stars[1] },
						fill = true,
					})
				return true
			end,
		}))
	else
		ease_background_colour({
			special_colour = colours.background[1],
			tertiary_colour = colours.background[2],
			new_colour = colours.background[3],
			contrast = colours.background[4],
		})
		if G.aij_astral_stars then
			G.aij_astral_stars:fade(0.25)
		end
		if G.aij_astral_meteors then
			G.aij_astral_meteors:fade(0.25)
		end

		G.E_MANAGER:add_event(Event({
			trigger = "after",
			delay = 0.25,
			blocking = false,
			blockable = false,
			func = function()
				if G.aij_astral_stars then
					G.aij_astral_stars:remove()
					G.aij_astral_stars = nil
				end
				if G.aij_astral_meteors then
					G.aij_astral_meteors:remove()
					G.aij_astral_meteors = nil
				end
				return true
			end,
		}))
	end
end

-- args = {
--   only_colour = true | false
--   only_remove = true | false
--   no_remove = true | false
--   old_colours = {special_colour, tertiary_colour, new_colour, contrast}
--   colours = {special_colour, tertiary_colour, new_colour, contrast}
--   immediate = true | false
-- }
-- function All_in_Jest.astral_visuals(hand, extra, old_colours, immediate, colours)
function All_in_Jest.astral_visuals(hand, args)
	local old_colours = args.old_colours
		or {
			special_colour = copy_table(G.C.BACKGROUND.C),
			tertiary_colour = copy_table(G.C.BACKGROUND.D),
			new_colour = copy_table(G.C.BACKGROUND.L),
			contrast = 1,
		}
	local colours = args.colours or {}
	local immediate = args.immediate
	if args.only_color then
		local func = function()
			All_in_Jest.astral_background(nil, {
				background = {
					old_colours.special_colour,
					old_colours.tertiary_colour,
					old_colours.new_colour,
					old_colours.contrast,
				},
			})
			return true
		end
		if not immediate then
			G.E_MANAGER:add_event(Event({
				trigger = "after",
				delay = 1,
				func = func,
			}))
		else
			func()
		end
	else
		if not args.only_remove then
			-- Add astral pins
			local astrals = 0
			if G.GAME.Astral_pins[hand] then
				for _, _ in pairs(G.GAME.Astral_pins[hand]) do
					astrals = astrals + 1
				end
			end
			if astrals == 0 then
				All_in_Jest.astral_visuals(
					hand,
					{ only_remove = true, immediate = true, old_colours = All_in_Jest.old_colours or old_colours }
				)
				return
			end
			if G.GAME.Astral_pins[hand] then
				local k = hand
				local v = G.GAME.Astral_pins[hand]
				for _, i in pairs(v) do
					local center = G.Astral[i.pin]
					local card = Card(
						G.aij_astral_pin_area.T.x + G.aij_astral_pin_area.T.w / 2,
						G.aij_astral_pin_area.T.y,
						G.CARD_W,
						G.CARD_H,
						G.P_CARDS.empty,
						center,
						{ bypass_discovery_center = true, bypass_discovery_ui = true }
					)
					card.config.center_key = i.pin
					for k_, vi in pairs(card.config.center.config) do
						card.ability[k_] = vi
					end
					for k_, vi in pairs(G.GAME.Astral_pins[k][_].ability) do
						card.ability[k_] = vi
					end
					card.ability.extra.hand = k
					card.config.center.set_card_type_badge = function(self, card, badges)
						badges = {}
					end
					G.aij_astral_pin_area:emplace(card)
					card:start_materialize()
					-- We shouldn't need to do this but we have to anyway
					-- This is to make a couple pins juice when active
					local obj = card.config.center
					if obj and obj.add_to_deck and type(obj.add_to_deck) == "function" then
						obj:add_to_deck(card, from_debuff)
					end
				end
			end

			-- Change background colour
			All_in_Jest.astral_background(true, {
				background = colours.background or { HEX("d1e2f6"), HEX("87a5c9"), HEX("d1e2f6") },
				stars = colours.stars or { G.C.WHITE, HEX("d1e2f6"), HEX("9ec5d7") },
			})
			delay(0.4)
		end
		if not args.no_remove then
			local func = function()
				All_in_Jest.astral_background(nil, {
					background = {
						old_colours.special_colour,
						old_colours.tertiary_colour,
						old_colours.new_colour,
						old_colours.contrast,
					},
				})
				if G.aij_astral_pin_area then
					for _, v in pairs(G.aij_astral_pin_area.cards) do
						v:remove()
					end
				end
				return true
			end

			if not immediate then
				G.E_MANAGER:add_event(Event({
					trigger = "after",
					func = func,
				}))
			else
				func()
			end
		end
	end
end

-- Adds astral grades to collection tag
-- Blatantly stolen from Paperback's code for its clip collection tab
do
	SMODS.current_mod.custom_collection_tabs = function()
		local custom_collection_tabs = {}
		if All_in_Jest.config.astrals_enabled then
			table.insert(
				custom_collection_tabs,
				UIBox_button({
					button = "your_collection_aij_astral_grades",
					id = "your_collection_aij_astral_grades",
					label = { localize("aij_astral_grades_collection_label") },
					minw = 5,
					minh = 1,
				})
			)
		end
		return custom_collection_tabs
	end

	local function create_UIBox_your_collection_astral_grades()
		local astral_grades = {}

		for k, _ in pairs(All_in_Jest.Astral_Grades) do
			astral_grades[k] = SMODS.Stickers[k]
		end

		return SMODS.card_collection_UIBox(astral_grades, { 4 }, {
			snap_back = true,
			hide_single_page = true,
			collapse_single_page = true,
			center = "c_base",
			h_mod = 1.18,
			back_func = "your_collection_other_gameobjects",
			modify_card = function(card, center)
				card.aij_bypass_collection_hidden = true
				card:set_sprites(G.P_CENTERS["c_aij_algol"])
				center:apply(card, true)
			end,
		})
	end

	G.FUNCS.your_collection_aij_astral_grades = function()
		G.SETTINGS.paused = true
		G.FUNCS.overlay_menu({
			definition = create_UIBox_your_collection_astral_grades(),
		})
	end
end

----- Hooks -----

local aij_ease_bg_blind_ref = ease_background_colour_blind
function ease_background_colour_blind(state, blind_override)
	All_in_Jest.old_colours = nil
	aij_ease_bg_blind_ref(state, blind_override)
end

local aij_ease_bg_ref = ease_background_colour
function ease_background_colour(args)
	if All_in_Jest.old_colours == nil then
		All_in_Jest.old_colours = {
			special_colour = copy_table(args["special_colour"]),
			tertiary_colour = copy_table(args["tertiary_colour"]),
			new_colour = copy_table(args["new_colour"]),
			contrast = args.contrast or 1,
		}
	end
	aij_ease_bg_ref(args)
end

local aij_game_update_astral_ref = Game.update
function Game:update(dt)
	local ref = aij_game_update_astral_ref(self, dt)
	if
		G.GAME.Astral_pins
		and G.hand
		and #G.hand.highlighted <= 0
		and G.aij_cur_astral_hand ~= nil
		and G.play
		and #G.play.cards <= 0
		and G.STATE ~= G.STATES.HAND_PLAYED
		and G.STATE ~= G.STATES.DRAW_TO_HAND
	then
		G.aij_cur_astral_hand = nil
		G.E_MANAGER:add_event(Event({
			trigger = "immediate",
			func = function()
				All_in_Jest.astral_visuals(
					text,
					{ only_remove = true, immediate = true, old_colours = All_in_Jest.old_colours or nil }
				)
				-- if G.aij_astral_pin_area then
				-- 	for _, v in pairs(G.aij_astral_pin_area.cards) do
				-- 		v:remove()
				-- 	end
				-- end
				return true
			end,
		}))
	end
	return ref
end

-- Hook to make astral pins move out of the way outside of a round
local aij_cardarea_move_ref = CardArea.move
function CardArea:move(dt)
	local ret = aij_cardarea_move_ref(self, dt)

	if self == G.aij_astral_pin_area then
		local desired_y = G.ROOM.T.h / 4
		if
			not (
				G.STATE == G.STATES.SELECTING_HAND
				or G.STATE == G.STATES.HAND_PLAYED
				or G.STATE == G.STATES.DRAW_TO_HAND
			)
		then
			desired_y = desired_y * -1
		end
		G.aij_astral_pin_area.T.y = desired_y
	end

	return ret
end

local aij_create_UIBox_hand_tip_ref = create_UIBox_hand_tip
function create_UIBox_hand_tip(handname)
	ret = aij_create_UIBox_hand_tip_ref(handname)

	-- Show applied astral pins
	local astrals = 0
	if G.GAME and G.GAME.Astral_pins and G.GAME.Astral_pins[handname] then
		for _, _ in pairs(G.GAME.Astral_pins[handname]) do
			astrals = astrals + 1
		end
	end
	if astrals > 0 then
		local astral_pins_cardarea =
			CardArea(2, 2, 3.5 * G.CARD_W, 0.5 * G.CARD_H, { card_limit = 3, type = "title", highlight_limit = 0 })

		if G.GAME.Astral_pins[handname] then
			local v = G.GAME.Astral_pins[handname]
			for _, i in pairs(v) do
				local center = G.Astral[i.pin]
				local card = Card(
					astral_pins_cardarea.T.x + astral_pins_cardarea.T.w / 2,
					astral_pins_cardarea.T.y,
					G.CARD_W,
					G.CARD_H,
					G.P_CARDS.empty,
					center,
					{ bypass_discovery_center = true, bypass_discovery_ui = true }
				)
				card.config.center_key = i.pin
				for k_, vi in pairs(card.config.center.config) do
					card.ability[k_] = vi
				end
				for k_, vi in pairs(G.GAME.Astral_pins[handname][_].ability) do
					card.ability[k_] = vi
				end
				card.ability.extra.hand = handname
				card.config.center.set_card_type_badge = function(self, card, badges)
					badges = {}
				end
				astral_pins_cardarea:emplace(card)
				card:start_materialize()
			end
		end

		ret = {
			n = G.UIT.R,
			config = { align = "cm", r = 0.1 },
			nodes = {
				{
					n = G.UIT.R,
					config = { align = "cm", colour = G.C.WHITE, r = 0.1 },
					nodes = {
						{
							n = G.UIT.C,
							config = { align = "cm" },
							nodes = {
								{ n = G.UIT.O, config = { object = astral_pins_cardarea } },
							},
						},
					},
				},
				ret,
			},
		}
	end

	return ret
end
