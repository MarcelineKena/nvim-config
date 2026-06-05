
return {
    "nvzone/floaterm",
    dependencies = {"nvzone/volt"},
    event = "BufEnter",
    config = function ()
        require("floaterm").setup{
        }

        vim.keymap.set({"n", "t"}, "<A-i>", require("floaterm").toggle, { desc = "Open floating terminal" })
    end
}

