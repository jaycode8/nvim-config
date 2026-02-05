-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

local opts = { noremap = true, silent = true }

-- Indent in normal mode: Tab = >>
vim.api.nvim_set_keymap("n", "<Tab>", ">>", opts)
vim.api.nvim_set_keymap("n", "<S-Tab>", "<<", opts)

-- Indent in visual mode: Tab = >gv, Shift+Tab = <gv
-- gv reselects the visual selection so you can keep indenting
vim.api.nvim_set_keymap("v", "<Tab>", ">gv", opts)
vim.api.nvim_set_keymap("v", "<S-Tab>", "<gv", opts)
