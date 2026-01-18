-- lua/plugins/opencode.lua
return {
  {
    "NickvanDyke/opencode.nvim",
    config = function()
      vim.g.opencode_opts = {}
      vim.o.autoread = true
    end,
    keys = {
      { "<C-a>", function() require("opencode").ask() end, mode = { "n", "v" }, desc = "Ask opencode" },
      { "<C-x>", function() require("opencode").select() end, mode = { "n", "v" }, desc = "Select opencode action" },
      { "<C-.>", function() require("opencode").toggle() end, desc = "Toggle opencode" },
      { "go", function() require("opencode").operator() end, desc = "Opencode operator" },
    },
  },
}
