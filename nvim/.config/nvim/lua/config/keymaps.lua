vim.keymap.set("n", "<C-h>", "<C-w>h")
vim.keymap.set("n", "<C-j>", "<C-w>j")
vim.keymap.set("n", "<C-k>", "<C-w>k")
vim.keymap.set("n", "<C-l>", "<C-w>l")

for _, key in ipairs({
    "<MiddleMouse>",
    "<2-MiddleMouse>",
    "<3-MiddleMouse>",
    "<4-MiddleMouse>",
}) do
    vim.keymap.set({ "n", "i", "v", "c" }, key, "<Nop>")
end

vim.keymap.set("n", "gl", vim.diagnostic.open_float, { desc = "Line diagnostics" })
vim.keymap.set("n", "<leader>bd", function()
    vim.cmd("bnext")
    vim.cmd("bdelete #")
end, { desc = "Delete buffer and switch to next" })
