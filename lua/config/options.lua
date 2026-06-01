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

-- yank highlight
vim.api.nvim_create_autocmd("TextYankPost", {
  desc = "Highlight when yanking (copying) text",
  group = vim.api.nvim_create_augroup("kickstart-highlight-yank", { clear = true }),
  callback = function()
    vim.hl.on_yank()
  end,
})

-- fix copy paste
vim.schedule(function()
  vim.o.clipboard = "unnamedplus"
end)
