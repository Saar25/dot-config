require "nvchad.options"

-- add yours here!

local o = vim.o
o.expandtab = true
o.smartindent = true
o.tabstop = 4
o.softtabstop = 4
o.shiftwidth = 4
o.shell = "/bin/zsh"

local opt = vim.opt
opt.clipboard = "unnamedplus"
opt.relativenumber = true
opt.number = true
