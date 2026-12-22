--return {
--    "folke/tokyonight.nvim",
--    lazy = false,
--    priority = 1000,
--    config = function()
--        require("tokyonight").setup({
--            style = "moon",            -- "storm", "moon", "night" or "day"
--            transparent = true,
--            styles = {
--                sidebars = "transparent",
--                floats = "transparent",
--            },
--        })
--        vim.cmd.colorscheme("tokyonight")
--    end,
--}

return {
    "ellisonleao/gruvbox.nvim",
    lazy = false,
    priority = 1000,
    config = function()
        require("gruvbox").setup({
            contrast = "hard",          -- "hard", "soft" or "" for default
            transparent_mode = true,
        })
        vim.o.background = "dark"
        vim.cmd.colorscheme("gruvbox")
    end,
}
