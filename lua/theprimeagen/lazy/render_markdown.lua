return {
  "MeanderingProgrammer/render-markdown.nvim",
  dependencies = {
    "nvim-treesitter/nvim-treesitter",
    "echasnovski/mini.nvim", -- or "nvim-tree/nvim-web-devicons"
  },
  opts = {
    -- enable LSP completions for checkboxes & callouts
    completions = { lsp = { enabled = true } },

    -- optional: render only in markdown buffers
    file_types = { "markdown" },
  },
}

