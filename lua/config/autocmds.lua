-- Autocmds are automatically loaded on the VeryLazy event
-- Default autocmds that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/autocmds.lua
--
-- Add any additional autocmds here
-- with `vim.api.nvim_create_autocmd`
--
-- Or remove existing autocmds by their group name (which is prefixed with `lazyvim_` for the defaults)
-- e.g. vim.api.nvim_del_augroup_by_name("lazyvim_wrap_spell")

-- Swift indentation settings (match Xcode)
vim.api.nvim_create_autocmd("FileType", {
  pattern = "swift",
  callback = function()
    local o = vim.opt_local
    o.expandtab = true -- use spaces
    o.shiftwidth = 4 -- 4-space indent like Xcode
    o.softtabstop = 4
    o.tabstop = 4
  end,
})
