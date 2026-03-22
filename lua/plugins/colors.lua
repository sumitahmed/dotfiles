return {
  {
    "rose-pine/neovim",
    name = "rose-pine",
    priority = 1000,
    config = function()
      require("rose-pine").setup({
        variant = "main",
        dark_variant = "main",
        disable_background = true,
        disable_float_background = true,
        disable_italics = false,
        styles = {
          bold = true,
          italic = true,
          transparency = true,
        },
        highlight_groups = {
          CursorLine = { bg = "#232136" },
          CursorLineNr = { fg = "#9ccfd8", bold = true },
        },
      })
      vim.cmd.colorscheme("rose-pine")
    end,
  },
}