-- Use my own red colorscheme (colors/red.lua) instead of kickstart's tokyonight.
-- custom.plugins is loaded at the very end of init.lua, so this wins.
vim.g.red_transparent = true -- false = solid background
vim.cmd.colorscheme 'red'
