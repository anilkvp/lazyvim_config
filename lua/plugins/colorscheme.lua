return {
  -- disable tokyonight
  -- {
  --   "folke/tokyonight.nvim",
  --   opts = {
  --     style = "storm",
  --     transparent = false,
  --     terminal_colors = true,
  --     styles = {
  --       comments = { "italic" },
  --       keywords = { "italic" },
  --     },
  --   },
  -- },
  --
  -- configure catppuccin
  {
    "catppuccin/nvim",
    name = "catppuccin",
    lazy = false,
    priority = 1000,
    opts = {
      flavour = "mocha", -- or latte, frappe, macchiato
      background = {
        light = "latte",
        dark = "mocha",
      },
      transparent_background = false,
      show_end_of_buffer = false,
      dim_inactive = {
        enabled = false,
        shade = "dark",
        percentage = 0.15,
      },
      styles = {
        comments = { "italic" },
        conditionals = { "bold" },
        loops = {},
        functions = {},
        keywords = {},
        strings = {},
        variables = {},
        numbers = {},
        booleans = {},
        properties = {},
        types = {},
        operators = {},
      },
      color_overrides = {
        mocha = {
          base = "#1e1e2e",
          mantle = "#181825",
          crust = "#11111b",
        },
      },
      integrations = {
        cmp = true,
        gitsigns = true,
        harpoon = true,
        illuminate = true,
        indent_blankline = true,
        lsp_trouble = true,
        mason = true,
        neotree = true,
        noice = true,
        notify = true,
        nvimtree = true,
        treesitter = true,
        which_key = true,
      },
    },
  },
  -- {
  --   "rose-pine/neovim",
  --   name = "rose-pine",
  --   lazy = false,
  --   priority = 1000,
  --   opts = {
  --     variant = "moon", -- main, moon, or dawn
  --     highlight_groups = {
  --       Comment = { fg = "highlight_med" }, -- dimmer than "muted"
  --     },
  --     -- styles = {
  --     --   transparency = true,
  --     -- },
  --   },
  -- },
  --
  -- -- lua/plugins/gruvbox.lua
  -- {
  --   "https://gitlab.com/motaz-shokry/gruvbox.nvim",
  --   name = "gruvbox",
  --   priority = 1000,
  -- },
  --
  -- -- Add the Kanagawa plugin
  -- {
  --   "rebelot/kanagawa.nvim",
  --   priority = 1000, -- Load before other plugins
  --   opts = {
  --     theme = "dragon", -- "wave" | "dragon" | "lotus"
  --     background = {
  --       dark = "wave", -- Ensures 'wave' is used in dark mode
  --       light = "lotus",
  --     },
  --     transparent = false, -- Set true if you want transparent background
  --     terminalColors = true,
  --     colors = {},
  --     overrides = {},
  --   },
  -- },
  -- tell LazyVim to use which theme to use
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "catppuccin",
    },
  },
}
