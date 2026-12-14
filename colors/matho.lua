vim.g.colors_name = "matho"

local textPalette = {
    background = "#181818",
    base = "#e4e4e4",
    muted = "#afafaf",
    definition = "#a2c2e2",

    comment = "#e2d9a2",
    exit = "#e2a2a3",

    character = "#c1d580",
    constant = "#c6b7e2",
}

local uiPalette = {
    linenumber = "#808080",
    muted = "#8b8b8b",
    search = "#aa80a2",
    searchDarker = "#65435e",
    cursorLine = "#212121",
    visual = "#373932",
    whitespace = "#303030",
    separator = "#404040",
    status = "#2a2a2a",
    info = "#70a7cf",
    error = "#f9455a",
    warning = "#ef982d",
    feedback = "#8eb56a",
}

-- some comment
function someFunc() 
    local x = 100

    return x 
end

require('matho').setup(textPalette, uiPalette)
