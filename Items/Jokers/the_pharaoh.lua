local the_pharaoh = {
    object_type = "Joker",
    order = 1048,
    ignore = true,

    key = "the_pharaoh",
    config = {
        extra = {
        
        }
    },
    attributes = {},
    rarity = 1,
    -- unlock_condition = { hidden = true },
    pos = { x = 10, y = 48},
    atlas = "joker_atlas",
    cost = 4,
    unlocked = true,
    discovered = false,
    blueprint_compat = true,
    eternal_compat = true,
    -- soul_pos = { x = 10, y = 49},

    loc_vars = function(self, info_queue, card)
        return { 
            vars = {
            
            }
        }
    end,

    calculate = function(self, card, context)

    end
}
return { name = {"Jokers"}, items = {the_pharaoh} }