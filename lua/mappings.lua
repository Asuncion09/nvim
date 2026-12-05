require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")

-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")

-- Comment
map("n", "<A-ñ>", "gcc", { desc = "toggle comment", remap = true })
map("v", "<A-ñ>", "gc", { desc = "toggle comment", remap = true })

-- nvimtree
map("n", "<A-e>", "<cmd>NvimTreeToggle<CR>", { desc = "nvimtree toggle window" })
map("n", "<A-w>", "<cmd>NvimTreeFocus<CR>", { desc = "nvimtree focus window" })

vim.keymap.del("n", "<leader>/")
vim.keymap.del("v", "<leader>/")
vim.keymap.del("n", "<C-n>")
vim.keymap.del("n", "<leader>e")
