return {
  {
    "rose-pine/neovim",
    name = "rose-pine",
    priority = 1000,
    config = function()
      require("rose-pine").setup({
        variant = "main", -- auto, main, moon, or dawn
        dark_variant = "main", -- main, moon, or dawn
        dim_inactive_windows = false,
        extend_background_behind_borders = true,

        enable = {
          terminal = true,
          legacy_highlights = true,
          migrations = true,
        },

        styles = {
          bold = false,
          italic = false,
          transparency = true,
        },

        groups = {
          border = "muted",
          link = "iris",
          panel = "surface",

          error = "love",
          hint = "iris",
          info = "foam",
          note = "pine",
          todo = "rose",
          warn = "gold",

          git_add = "foam",
          git_change = "rose",
          git_delete = "love",
          git_dirty = "rose",
          git_ignore = "muted",
          git_merge = "iris",
          git_rename = "pine",
          git_stage = "iris",
          git_text = "rose",
          git_untracked = "subtle",

          headings = {
            h1 = "iris",
            h2 = "foam",
            h3 = "rose",
            h4 = "gold",
            h5 = "pine",
            h6 = "foam",
          },
        },

        highlight_groups = {
          -- Core UI elements
          Normal = { bg = "NONE" },
          NormalFloat = { bg = "NONE" },
          FloatBorder = { fg = "muted", bg = "NONE" },
          FloatTitle = { bg = "NONE" },
          NormalNC = { bg = "NONE" },
          NormalSB = { bg = "NONE" },

          -- Telescope
          TelescopeNormal = { bg = "NONE" },
          TelescopeBorder = { fg = "muted", bg = "NONE" },
          TelescopePromptNormal = { bg = "NONE" },
          TelescopePromptBorder = { fg = "muted", bg = "NONE" },
          TelescopeResultsNormal = { bg = "NONE" },
          TelescopeResultsBorder = { fg = "muted", bg = "NONE" },
          TelescopePreviewNormal = { bg = "NONE" },
          TelescopePreviewBorder = { fg = "muted", bg = "NONE" },
          TelescopeTitle = { bg = "NONE" },
          TelescopePromptTitle = { bg = "NONE" },
          TelescopeResultsTitle = { bg = "NONE" },
          TelescopePreviewTitle = { bg = "NONE" },
          TelescopeSelection = { bg = "surface", fg = "text" },
          TelescopeSelectionCaret = { fg = "rose", bg = "surface" },

          -- Popup menu
          Pmenu = { fg = "subtle", bg = "NONE" },
          PmenuSel = { fg = "text", bg = "surface", bold = true },
          PmenuSbar = { bg = "NONE" },
          PmenuThumb = { bg = "surface" },

          -- Sidebar and splits
          WinSeparator = { fg = "muted", bg = "NONE" },
          VertSplit = { fg = "muted", bg = "NONE" },

          -- Statusline
          StatusLine = { bg = "NONE" },
          StatusLineNC = { bg = "NONE" },

          -- Tabline
          TabLine = { bg = "NONE" },
          TabLineFill = { bg = "NONE" },
          TabLineSel = { bg = "NONE" },

          -- Line numbers and signs
          LineNr = { bg = "NONE" },
          CursorLineNr = { bg = "NONE" },
          SignColumn = { bg = "NONE" },

          -- Fold and cursor
          FoldColumn = { bg = "NONE" },
          Folded = { bg = "NONE" },
          CursorLine = { bg = "NONE" },
          CursorColumn = { bg = "NONE" },

          -- End of buffer
          EndOfBuffer = { bg = "NONE" },

          -- Additional UI elements
          MsgArea = { bg = "NONE" },
          ModeMsg = { bg = "NONE" },
          MsgSeparator = { bg = "NONE" },
          NonText = { bg = "NONE" },
          Whitespace = { bg = "NONE" },
          ColorColumn = { bg = "NONE" },

          -- LSP and diagnostics
          DiagnosticSignError = { bg = "NONE" },
          DiagnosticSignWarn = { bg = "NONE" },
          DiagnosticSignInfo = { bg = "NONE" },
          DiagnosticSignHint = { bg = "NONE" },

          -- Git signs
          GitSignsAdd = { bg = "NONE" },
          GitSignsChange = { bg = "NONE" },
          GitSignsDelete = { bg = "NONE" },
          GitSignsAddNr = { bg = "NONE" },
          GitSignsChangeNr = { bg = "NONE" },
          GitSignsDeleteNr = { bg = "NONE" },
          GitSignsAddLn = { bg = "NONE" },
          GitSignsChangeLn = { bg = "NONE" },
          GitSignsDeleteLn = { bg = "NONE" },
          GitSignsAddInline = { bg = "foam" },
          GitSignsChangeInline = { bg = "rose" },
          GitSignsDeleteInline = { bg = "love" },

          -- LazyVim UI
          LazyNormal = { bg = "NONE" },
          LazyButton = { bg = "NONE" },
          LazyButtonActive = { bg = "NONE" },
          LazyH1 = { bg = "NONE" },
          LazyProgress = { bg = "NONE" },

          -- Completion
          CmpItemMenu = { bg = "NONE" },
          CmpItemKind = { bg = "NONE" },
          CmpItemAbbrMatch = { fg = "iris", bold = true },
          CmpItemAbbrMatchFuzzy = { fg = "iris", bold = true },

          -- NvimTree
          NvimTreeNormal = { bg = "NONE" },
          NvimTreeNormalNC = { bg = "NONE" },
          NvimTreeWinSeparator = { bg = "NONE" },
          NvimTreeCursorLine = { bg = "surface" },

          -- Miscellaneous
          Visual = { bg = "rose", fg = "text" },
          Search = { fg = "base", bg = "gold" },
          IncSearch = { fg = "base", bg = "love" },
          CurSearch = { fg = "base", bg = "rose" },

          -- Comment styling
          Comment = { fg = "muted", italic = true },

          -- Conditional and keyword styling
          Conditional = { fg = "pine", italic = true },
          Keyword = { fg = "pine", italic = true },

          -- Function styling
          Function = { fg = "rose" },

          -- String styling
          String = { fg = "gold" },

          -- Variable styling
          Variable = { fg = "text" },

          -- Number styling
          Number = { fg = "iris" },

          -- Boolean styling
          Boolean = { fg = "rose" },

          -- Type styling
          Type = { fg = "foam" },

          -- Operator styling
          Operator = { fg = "subtle" },
        },
      })
      vim.cmd("colorscheme rose-pine")
    end,
  },
  {
    "LazyVim/LazyVim",
    opts = { colorscheme = "rose-pine" },
  },
  {
    "mawkler/modicator.nvim",
    dependencies = { "rose-pine/neovim" },
    event = "VeryLazy",
    init = function()
      vim.o.cursorline = true
      vim.o.number = true
      vim.o.termguicolors = true
    end,
    config = function()
      require("modicator").setup({
        show_warnings = true,
        integration = {
          lualine = {
            enabled = true,
            mode_section = nil,
            highlight = "bg",
          },
        },
        highlights = {
          modes = {
            i = { bg = "NONE" },
            n = { bg = "NONE" },
            v = { bg = "NONE" },
            V = { bg = "NONE" },
            ["\22"] = { bg = "NONE" },
            c = { bg = "NONE" },
            R = { bg = "NONE" },
          },
        },
      })
    end,
  },
  {
    "akinsho/bufferline.nvim",
    enabled = false,
    version = "*",
    dependencies = { "nvim-tree/nvim-web-devicons" },
    event = "VeryLazy",
    config = function()
      require("bufferline").setup({
        options = {
          mode = "buffers",
          numbers = "none",
          diagnostics = "nvim_lsp",
          separator_style = "thin",
          show_buffer_close_icons = false,
          show_close_icon = false,
          enforce_regular_tabs = true,
          always_show_bufferline = false,
          offsets = {
            {
              filetype = "NvimTree",
              text = "File Explorer",
              text_align = "center",
              separator = true,
            },
          },
        },
        highlights = {
          fill = { bg = "NONE" },
          background = { bg = "NONE" },
          tab = { bg = "NONE" },
          tab_selected = { bg = "NONE" },
          tab_separator = { bg = "NONE" },
          tab_separator_selected = { bg = "NONE" },
          buffer = { bg = "NONE" },
          buffer_visible = { bg = "NONE" },
          buffer_selected = { bg = "NONE" },
          separator = { bg = "NONE" },
          separator_visible = { bg = "NONE" },
          separator_selected = { bg = "NONE" },
          indicator = { bg = "NONE" },
          indicator_visible = { bg = "NONE" },
          modified = { bg = "NONE" },
          modified_visible = { bg = "NONE" },
          modified_selected = { bg = "NONE" },
        },
      })
    end,
  },
}
