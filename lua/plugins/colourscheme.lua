return {
    "rose-pine/neovim",
    name = "rose-pine",
    config = function()
        vim.cmd "colorscheme rose-pine"

        styles = {
            bold = true,
            italic = true,
            transparency = true,
        }
    end,
}
