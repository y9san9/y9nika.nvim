---
--- Stolen* from tsoding: https://github.com/rexim/gruber-darker-theme
---
--- *Light theme was crafted manually and its not perfect
---

vim.cmd("hi clear")

-- This colorscheme relies on treesitter highlighting only. I may inlcude the
-- support for 'vim highlighting' if someone wants to become a contributor. I
-- can't test or find bugs and I turned off 'vim highlighting' in my config.
vim.cmd("syntax off")

vim.g.colors_name = "y9nika-gruber"

local theme
if vim.o.background == "light" then
    theme = {
        background = "#f8f8f8",
        foreground = "#181818",
        primary    = "#467698",
        secondary  = "#339906",
        muted      = "#ca8800",
        marker     = "#bf5000",
    }
else
    theme = {
        background = "#181818",
        foreground = "#e4e4ef",
        primary    = "#96a6c8",
        secondary  = "#73c936",
        muted      = "#ffdd33",
        marker     = "#ff9000",
    }
end

require("y9nika.core").apply(theme)
