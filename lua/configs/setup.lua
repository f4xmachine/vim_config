-- Configuration Setup

-- Enviromment
vim.opt.number = true
vim.opt.clipboard:append([[unnamedplus]])
vim.o.syntax = "on"

vim.cmd[[filetype plugin on]]
vim.cmd[[filetype indent off]]

-- Indentation
vim.opt.smartindent = false
vim.opt.expandtab = true -- Permite utilizar o TAB para utilizar usando ESPAÇOS
vim.opt.tabstop = 2 -- Define dois ESPAÇOS para o TAB
vim.opt.shiftwidth = 2 -- Número de ESPAÇOS usados no autoindent
vim.opt.softtabstop = 2 -- Número de ESPAÇOS usados como TAB  para edição
vim.opt.bs = "indent,eol,start" -- Permite backtraking sobre tudo
