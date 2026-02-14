return {
  -- Default colorscheme = VSCode
  {
    "AstroNvim/astroui",
    ---@type AstroUIOpts
    opts = {
      colorscheme = "vscode",
    },
  },

  -- VSCode Theme
  {
    "Mofiqul/vscode.nvim",
    lazy = false,
    priority = 1000,
    config = function()
      require("vscode").setup {
        style = "dark", -- dark | light
        transparent = false,
        italic_comments = true,
      }
    end,
  },

  -- Nord Theme (optional)
  {
    "shaunsingh/nord.nvim",
    lazy = true,
    config = function()
      vim.g.nord_contrast = true
      vim.g.nord_borders = false
    end,
  },

  -- Sonokai (optional)
  {
    "sainnhe/sonokai",
    lazy = true,
    init = function() vim.g.sonokai_style = "shusia" end,
  },
}
