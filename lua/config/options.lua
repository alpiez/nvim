-- indentation
vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = true
vim.opt.wrap = false

-- [[ yoink from kickstart.nvim ]]
vim.o.number = true
vim.o.relativenumber = true
vim.o.mouse = "a"
-- vim.o.showmode = false
vim.o.ignorecase = true

vim.o.smartcase = true
vim.o.signcolumn = "yes"

vim.o.splitright = true
vim.o.splitbelow = true

vim.o.list = true
vim.opt.listchars = { tab = "» ", trail = "·", nbsp = "␣" }

-- vim.o.cursorline = true

-- hover border
vim.o.winborder = "rounded"
