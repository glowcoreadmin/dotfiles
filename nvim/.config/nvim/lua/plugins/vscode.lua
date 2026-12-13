return {
    "Mofiqul/vscode.nvim",
    priority = 1000,
    config = function()
        require("vscode").setup({
            group_overrides = {
                -- ["@variable"] = { fg = "#9CDCFE" },
                -- ["Normal"] = { fg = "#D4D4D4" },
            }
        })

        vim.cmd.colorscheme("vscode")
    end,
}

