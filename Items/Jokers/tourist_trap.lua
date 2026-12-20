local tourist_trap = {
    object_type = "Joker",
    order = 1056,
    ignore = true,

    key = "tourist_trap",
    config = {
        extra = {
        
        }
    },
    attributes = {},
    rarity = 1,
    -- unlock_condition = { hidden = true },
    pos = { x = 18, y = 48},
    atlas = "joker_atlas",
    cost = 4,
    unlocked = true,
    discovered = false,
    blueprint_compat = true,
    eternal_compat = true,
    -- soul_pos = { x = 18, y = 49},

    loc_vars = function(self, info_queue, card)
        return { 
            vars = {
            
            }
        }
    end,

    calculate = function(self, card, context)

    end
}
return { name = {"Jokers"}, items = {tourist_trap} }