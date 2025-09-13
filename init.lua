require('config.lazy')
vim.g.transparent_enabled = true

vim.opt.number = true
vim.opt.autoindent = true
vim.opt.tabstop = 2
vim.opt.softtabstop = 2
vim.opt.shiftwidth = 2
vim.opt.smarttab = true


vim.keymap.set({'n', 'v'}, 'i', 'k')
vim.keymap.set({'n', 'v'}, 'k', 'j')
vim.keymap.set({'n', 'v'}, 'j', 'h')
vim.keymap.set({'n', 'v'}, 'h', 'i')
vim.keymap.set({'n', 'v'}, 'H', 'I')

vim.keymap.set({'n', 'v'}, 'p', 'P')

vim.keymap.set({'i', 'v'}, '<Alt-q>', '<Esc>')

vim.keymap.set('n', '<Space>e', ':Neotree<CR>')
vim.keymap.set('n', '<Space>Q', ':q<CR>')
vim.keymap.set('n', '<Space>w', ':w<CR>')

vim.keymap.set('n', '<Space>q', ':bd<CR>')
vim.keymap.set('n', 'L', ':bnext<CR>')
vim.keymap.set('n', 'J', ':bprevious<CR>')

vim.keymap.set('n', '<Space><Tab>', ':nohlsearch<CR>')

