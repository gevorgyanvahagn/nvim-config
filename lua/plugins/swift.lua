return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        sourcekit = {
          -- You can normally leave this empty if Xcode is installed.
          -- If you need to force a specific path, you can add:
          -- cmd = { "/path/to/sourcekit-lsp" }
        },
      },
    },
  },
  {
    "keith/swift.vim",
    ft = "swift", -- filetype
  },
}
