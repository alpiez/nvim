vim.g.mapleader = " "
vim.g.maplocalleader = " "

-- fix copy paste
vim.schedule(function()
  vim.o.clipboard = "unnamedplus"
end)
