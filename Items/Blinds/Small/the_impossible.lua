local the_impossible = {
	object_type = "Blind",
	key = "the_impossible",
	small = {
		allow_duplicates = true,
	},
	mult = 1,
	atlas = "blinds_beneficial",
	boss_colour = HEX("e1bd83"),
	pos = { x = 0, y = 15 },
	order = 0.016,
	dollars = 3,
	ignore = true,
	in_pool = function(self)
		return All_in_Jest.beneficial_blinds_in_play()
	end,

	calculate = function(self, blind, context)
		local temp = G.GAME.blind and G.GAME.blind.disabled
		if temp then
			return
		end
		if context.end_of_round and context.main_eval and not temp then
			add_tag(Tag(G.GAME.round_resets.blind_tags[G.GAME.blind_on_deck], nil, G.GAME.blind_on_deck))
			play_sound("tarot1")
		end
	end,
}
return { name = { "Blinds" }, items = { the_impossible } }
