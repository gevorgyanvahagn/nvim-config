-- lua/plugins/snacks.lua
return {
  {
    "folke/snacks.nvim",
    opts = {
      scroll = { enabled = false },
      input = {},    -- required for opencode
      picker = {},   -- required for opencode
      terminal = {}, -- required for opencode
    },
  },
}
