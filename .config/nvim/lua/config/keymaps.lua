local map = vim.keymap.set

vim.g.mapleader = " "
vim.g.maplocalleader = " "

map("v", ">", ">gv")
map("v", "<", "<gv")
map("n", "<leader>h", "<C-w>h")
map("n", "<leader>j", "<C-w>j")
map("n", "<leader>k", "<C-w>k")
map("n", "<leader>l", "<C-w>l")
map("n", "<leader>u", vim.cmd.bprevious)
map("n", "<leader>i", vim.cmd.bnext)
map("n", "<leader>e", vim.cmd.Ex)
map("n", "<leader>ff", "<cmd>Telescope find_files<cr>")
map("n", "<leader>fg", "<cmd>Telescope live_grep<cr>")
map("n", "<leader>fb", "<cmd>Telescope buffers<cr>")
