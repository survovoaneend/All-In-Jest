-- Translate display values only; effect logic retains the original internal IDs.
function All_in_Jest.localize_display(value, category, fallback)
    local entries = G.localization and G.localization.misc and G.localization.misc[category]
    if value and value ~= '' and entries and entries[value] then
        return localize(value, category)
    end
    return localize(fallback or 'k_none')
end
