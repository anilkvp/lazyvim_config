return {
  -- Using Lazy
  {
    "olimorris/onedarkpro.nvim",
    priority = 1000,
    lazy = false,
    opts = {
      colors = {
        onedark = {
          bg = "#16191d",
          fg = "#abb2bf",
          red = "#e06c75",
          orange = "#d19a66",
          yellow = "#e5c07b",
          green = "#98c379",
          cyan = "#56b6c2",
          blue = "#61afef",
          purple = "#c678dd",
          white = "#abb2bf",
          black = "#16191d",
          gray = "#5c6370",
          comment = "#7f848e",
          cursorline = "#2c313c",
          selection = "#343c4a",
          float_bg = "#1e2227",
          highlight = "#e2be7d",
          indentline = "#3b4048",
          line_number = "#667187",
          color_column = "#2c313c",
          git_add = "#109868",
          git_change = "#948B60",
          git_delete = "#9A353D",
        },
      },

      highlights = {
        Normal = { fg = "#abb2bf", bg = "#16191d" },
        NormalFloat = { fg = "#abb2bf", bg = "#1e2227" },
        FloatBorder = { fg = "#181a1f", bg = "#1e2227" },
        Cursor = { fg = "#ffffff", bg = "#528bff" },
        CursorLine = { bg = "#2c313c" },
        CursorLineNr = { fg = "#abb2bf" },
        LineNr = { fg = "#667187" },
        SignColumn = { bg = "#16191d" },
        ColorColumn = { bg = "#2c313c" },
        Visual = { bg = "#343c4a" },
        VertSplit = { fg = "#181a1f" },
        WinSeparator = { fg = "#181a1f" },
        Search = { bg = "#473b30" },
        IncSearch = { bg = "#473b30", fg = "#ffffff" },
        NonText = { fg = "#303336" },
        EndOfBuffer = { fg = "#16191d" },

        Pmenu = { fg = "#abb2bf", bg = "#1e2227" },
        PmenuSel = { bg = "#2c313a" },
        PmenuSbar = { bg = "#1e2227" },
        PmenuThumb = { bg = "#4e5666" },

        TabLine = { fg = "#abb2bf", bg = "#16191d" },
        TabLineFill = { bg = "#16191d" },
        TabLineSel = { fg = "#dcdcdc", bg = "#23272e" },

        StatusLine = { fg = "#9da5b4", bg = "#16191d" },
        StatusLineNC = { fg = "#6b717d", bg = "#16191d" },

        DiagnosticError = { fg = "#c24038" },
        DiagnosticWarn = { fg = "#d19a66" },
        DiagnosticInfo = { fg = "#61afef" },
        DiagnosticHint = { fg = "#56b6c2" },

        GitSignsAdd = { fg = "#109868" },
        GitSignsChange = { fg = "#948B60" },
        GitSignsDelete = { fg = "#9A353D" },

        DiffAdd = { bg = "#112d36" },

        IblIndent = { fg = "#3b4048" },
        IblScope = { fg = "#545658" },

        MatchParen = { bg = "#515a6b" },

        TelescopeNormal = { bg = "#1e2227" },
        TelescopeBorder = { fg = "#181a1f", bg = "#1e2227" },
        TelescopePromptNormal = { bg = "#1e2227" },
        TelescopePromptBorder = { fg = "#181a1f", bg = "#1e2227" },
        TelescopeResultsNormal = { bg = "#16191d" },
        TelescopeResultsBorder = { fg = "#181a1f", bg = "#16191d" },
        TelescopePreviewNormal = { bg = "#16191d" },
        TelescopePreviewBorder = { fg = "#181a1f", bg = "#16191d" },

        NeoTreeNormal = { fg = "#abb2bf", bg = "#16191d" },
        NeoTreeNormalNC = { fg = "#abb2bf", bg = "#16191d" },
        NvimTreeNormal = { fg = "#abb2bf", bg = "#16191d" },
        NvimTreeNormalNC = { fg = "#abb2bf", bg = "#16191d" },

        WhichKeyFloat = { bg = "#1e2227" },
        LazyNormal = { bg = "#1e2227" },
        MasonNormal = { bg = "#1e2227" },
        NotifyBackground = { bg = "#16191d" },
      },

      styles = {
        comments = "italic",
        keywords = "NONE",
        functions = "NONE",
        strings = "NONE",
        variables = "NONE",
      },

      options = {
        cursorline = true,
        transparency = false,
        terminal_colors = true,
        highlight_inactive_windows = false,
      },
    },
  },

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
  -- {
  --   "catppuccin/nvim",
  --   name = "catppuccin",
  --   lazy = false,
  --   priority = 1000,
  --   opts = {
  --     flavour = "mocha", -- or latte, frappe, macchiato
  --     -- background = {
  --     --   light = "latte",
  --     --   dark = "mocha",
  --     -- },
  --     transparent_background = false,
  --     show_end_of_buffer = false,
  --     dim_inactive = {
  --       enabled = false,
  --       shade = "dark",
  --       percentage = 0.15,
  --     },
  --     styles = {
  --       comments = { "italic" },
  --       conditionals = { "bold" },
  --       loops = {},
  --       functions = {},
  --       keywords = {},
  --       strings = {},
  --       variables = {},
  --       numbers = {},
  --       booleans = {},
  --       properties = {},
  --       types = {},
  --       operators = {},
  --     },
  --     color_overrides = {
  --       mocha = {
  --         base = "#1e1e2e",
  --         mantle = "#181825",
  --         crust = "#11111b",
  --       },
  --     },
  --     integrations = {
  --       cmp = true,
  --       gitsigns = true,
  --       harpoon = true,
  --       illuminate = true,
  --       indent_blankline = true,
  --       lsp_trouble = true,
  --       mason = true,
  --       neotree = true,
  --       noice = true,
  --       notify = true,
  --       nvimtree = true,
  --       treesitter = true,
  --       which_key = true,
  --     },
  --   },
  -- },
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
      colorscheme = "onedark",
    },
  },
}
