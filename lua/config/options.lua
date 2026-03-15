
-- Leader first
vim.g.mapleader = ' '
vim.g.maplocalleader = ' '

vim.g.have_nerd_font = true
vim.o.termguicolors = true

---

vim.o.mouse = 'a'

-- Tabs
vim.o.tabstop = 4
vim.o.softtabstop = 4
vim.o.shiftwidth = 4
vim.o.expandtab = true

-- Line number
vim.o.number = true
vim.o.relativenumber = true

-- Clipboard sync OS/neovim
vim.schedule(function() vim.o.clipboard = 'unnamedplus' end)


vim.o.breakindent = true
vim.o.undofile = true

-- ignore case for searching
vim.o.ignorecase = true
vim.o.smartcase = true

-- 
vim.o.splitright = true
vim.o.splitbelow = true

vim.o.list = true
vim.opt.listchars = { tab = '» ', trail = '·', nbsp = '␣' }

vim.o.inccommand = 'split'
vim.o.cursorline = true
vim.o.scrolloff = 10

vim.o.confirm = true
