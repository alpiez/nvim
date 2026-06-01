vim.g.mapleader = " "
vim.g.maplocalleader = " "

-- Exit file
vim.keymap.set("n", "<leader>pv", vim.cmd.Ex)

-- Move selected block of code up or down and indent as necessary
vim.keymap.set("v", "J", ":m '>+1<CR>gv=gv")
vim.keymap.set("v", "K", ":m '<-2<CR>gv=gv")

-- Motion and place cursor in middle
vim.keymap.set("n", "j", "jzz")
vim.keymap.set("n", "k", "kzz")
vim.keymap.set("n", "<C-u>", "<C-u>kzz")
vim.keymap.set("n", "<C-d>", "<C-d>kzz")

vim.keymap.set("n", "J", "mzJ`z")

-- Map Ctrl+C to Esc
vim.keymap.set("i", "<C-c>", "<Esc>")

-- [[ yoink from kickstart ]]
-- Remove highlight after searching
vim.keymap.set("n", "<Esc>", "<cmd>nohlsearch<CR>")

vim.keymap.set("n", "<leader>q", vim.diagnostic.setloclist, { desc = "Open diagnostic [Q]uickfix list" })

vim.keymap.set("n", "<C-h>", "<C-w><C-h>", { desc = "Move focus to the left window" })
vim.keymap.set("n", "<C-l>", "<C-w><C-l>", { desc = "Move focus to the right window" })
vim.keymap.set("n", "<C-j>", "<C-w><C-j>", { desc = "Move focus to the lower window" })
vim.keymap.set("n", "<C-k>", "<C-w><C-k>", { desc = "Move focus to the upper window" })
