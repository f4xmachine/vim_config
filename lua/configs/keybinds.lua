-- Keybinds Setup
local keymap = vim.keymap.set
local opts = { remap = true, silent = true }

-- Define leader
local leader = " "
vim.g.mapleader = leader

keymap("n", "<Space>", "", opts)
keymap("n", "<Up>", "", opts)
keymap("n", "<Down>", "", opts)
keymap("n", "<Left>", "", opts)
keymap("n", "<Right>", "", opts)

-- Resize da tela
keymap("n", "<C-Up>", ":resize +2<CR>", opts)
keymap("n", "<C-Down>", ":resize -2<CR>", opts)
keymap("n", "<C-Right>", ":vertical resize +2<CR>", opts)
keymap("n", "<C-Left>", ":vertical resize -2<CR>", opts)

-- Save e Quit
keymap("", "<C-s>", ":w<CR>", opts)
keymap("n", "w",":wa<CR>", opts)
keymap("n", "<leader>qq", ":q!<CR>", opts)

-- Buffers
keymap("n", "<leader>d", ":bd<CR>", opts)
keymap("n", "<leader>l", ":bn<CR>", opts)
keymap("n", "<leader>h", ":bp<CR>", opts)

