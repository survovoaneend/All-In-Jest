local superstar = {
    object_type = "Joker",
    order = 1064,
    ignore = true,

    key = "superstar",
    config = {
        extra = {
        
        }
    },
    attributes = {},
    rarity = 1,
    -- unlock_condition = { hidden = true },
    pos = { x = 1, y = 49},
    atlas = "joker_atlas",
    cost = 4,
    unlocked = true,
    discovered = false,
    blueprint_compat = true,
    eternal_compat = true,
    -- soul_pos = { x = 1, y = 50},

    loc_vars = function(self, info_queue, card)
        return { 
            vars = {
            
            }
        }
    end,

    calculate = function(self, card, context)

    end
}
return { name = {"Jokers"}, items = {superstar} }