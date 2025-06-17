return {
  "Mofiqul/vscode.nvim",
  priority = 1000, -- Make sure to load this before all the other start plugins.
  config = function()
    local c = require("vscode.colors").get_colors()
    require("vscode").setup({
      terminal_colors = true,
      group_overrides = {
        Cursor = { fg = c.vscDarkBlue, bg = c.vscLightGreen, bold = true },
      },
    })
    vim.cmd.colorscheme("vscode")
  end,
}
