return {
    "vyfor/cord.nvim",
    event = "VeryLazy",
    opts = {

        display = {
            theme = "atom",
            view = "full",
        },

        text = {
            viewing = function()
                return "Staring at gf's code"
            end,
            editing = function()
                return "Coding: thick_waifu.gf"
            end,
            workspace = function()
                return "Workspace: Project_Girlfriend"
            end,
        },
    },
}
