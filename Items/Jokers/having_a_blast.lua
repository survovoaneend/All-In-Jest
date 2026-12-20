local having_a_blast = {
    object_type = "Joker",
    order = 1093,
    ignore = true,

    key = "having_a_blast",
    config = {
        extra = {
        
        }
    },
    attributes = {},
    rarity = 1,
    -- unlock_condition = { hidden = true },
    pos = { x = 4, y = 50},
    atlas = "joker_atlas",
    cost = 4,
    unlocked = true,
    discovered = false,
    blueprint_compat = true,
    eternal_compat = true,
    -- soul_pos = { x = 4, y = 51},

    loc_vars = function(self, info_queue, card)
        return { 
            vars = {
            
            }
        }
    end,

    calculate = function(self, card, context)

    end
}
return { name = {"Jokers"}, items = {having_a_blast} }