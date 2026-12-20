local black_white_black_white_black_white_black_white_black_white_gray = {
    object_type = "Joker",
    order = 1023,
    ignore = true,

    key = "black_white_black_white_black_white_black_white_black_white_gray",
    config = {
        extra = {
        
        }
    },
    attributes = {},
    rarity = 1,
    -- unlock_condition = { hidden = true },
    pos = { x = 10, y = 47},
    atlas = "joker_atlas",
    cost = 4,
    unlocked = true,
    discovered = false,
    blueprint_compat = true,
    eternal_compat = true,
    -- soul_pos = { x = 10, y = 48},

    loc_vars = function(self, info_queue, card)
        return { 
            vars = {
            
            }
        }
    end,

    calculate = function(self, card, context)

    end
}
return { name = {"Jokers"}, items = {black_white_black_white_black_white_black_white_black_white_gray} }