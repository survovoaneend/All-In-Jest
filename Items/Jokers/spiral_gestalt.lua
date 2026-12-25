local spiral_gestalt = {
	object_type = "Joker",
	order = 998,
	key = "spiral_gestalt",
	config = {
		extra = {
			active = false,
		},
	},
	attributes = { "prevents_death" },
	rarity = 2,
	pos = { x = 4, y = 47 },
	atlas = "joker_atlas",
	cost = 6,
	unlocked = true,
	discovered = false,
	blueprint_compat = false,
	eternal_compat = false,
	perishable_compat = true,

	loc_vars = function(self, info_queue, card)
		local main_end = (card.area and card.area == G.jokers)
			and {
				{
					n = G.UIT.C,
					config = { align = "bm", minh = 0.4 },
					nodes = {
						{
							n = G.UIT.C,
							config = {
								ref_table = self,
								align = "m",
								colour = card.ability.extra.active and G.C.GREEN or G.C.RED,
								r = 0.05,
								padding = 0.06,
							},
							nodes = {
								{
									n = G.UIT.T,
									config = {
										text = " " .. localize(
											card.ability.extra.active and "k_active" or "k_inactive"
										) .. " ",
										colour = G.C.UI.TEXT_LIGHT,
										scale = 0.32 * 0.9,
									},
								},
							},
						},
					},
				},
			}
		return { main_end = main_end }
	end,

	calculate = function(self, card, context)
		if context.round_eval and G.GAME.blind and G.GAME.blind:get_type() == "Boss" then
			-- save_run()
			if G.ARGS.save_run then
				card.ability.extra.active = true
				table.remove(G.ARGS.save_run.cardAreas.jokers.cards, card.rank) -- Makes this joker removed in new save
				if G.FILE_HANDLER.run then
					G.SAVE_MANAGER.channel:push({
						type = "save_run_aij_spiral_gestalt",
						save_table = G.ARGS.save_run,
						profile_num = G.SETTINGS.profile,
					})
				end
				return {
					message = localize("k_saved_ex"),
				}
			end
		end
		-- Will not activate via debug console losing game
		if (context.game_over or context.selling_self) and card.ability.extra.active and not context.blueprint then
			-- G.E_MANAGER:add_event(Event({
			-- 	func = function()
			G.hand_text_area.blind_chips:juice_up()
			G.hand_text_area.game_chips:juice_up()
			play_sound("tarot1")
			card:start_dissolve()
			G.SAVED_GAME = get_compressed(G.SETTINGS.profile .. "/" .. "save_aij_spiral_gestalt.jkr")
			if G.SAVED_GAME ~= nil then
				G.SAVED_GAME = STR_UNPACK(G.SAVED_GAME)
				G.SAVED_GAME.aij_spiral_gestal_save = true
			end
			do
				local args = { savetext = G.SAVED_GAME }
				G.SETTINGS.paused = true
				G.E_MANAGER:clear_queue()
				G.FUNCS.wipe_on()
				G.E_MANAGER:add_event(Event({
					no_delete = true,
					func = function()
						if G.screenwipecard and G.screenwipecard.facing == "back" then
							G.screenwipecard:flip()
						end
						G:delete_run()
						return true
					end,
				}))
				G.E_MANAGER:add_event(Event({
					trigger = "immediate",
					no_delete = true,
					func = function()
						G:start_run(args)
						return true
					end,
				}))
				G.E_MANAGER:add_event(Event({
					trigger = "immediate",
					no_delete = true,
					func = function()
						G.FUNCS.wipe_off()
						return true
					end,
				}))
			end
			-- 		return true
			-- 	end,
			-- }))
			return {
				saved = true,
			}
		end
	end,
}

return { name = { "Jokers" }, items = { spiral_gestalt } }
