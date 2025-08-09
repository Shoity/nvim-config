function Map(mode, lhs, rhs, opts)
	local options = { noremap = true, silent = true}
	if opts then
		options = vim.tbl_extend("force", option, opts)
	end
	vim.keymap.set(mode, lhs, rhs, options)
end

-- Leader key
vim.g.mapleader = " "

-- Movement
Map("n", "<C-h>", "<C-w>h")
Map("n", "<C-j>", "<C-w>j")
Map("n", "<C-k>", "<C-w>k")
Map("n", "<C-l>", "<C-w>l")
-- Movement Terminal
Map("t", "<C-h>", "<cmd>wincmd h<CR>")
Map("t", "<C-j>", "<cmd>wincmd j<CR>")
Map("t", "<C-k>", "<cmd>wincmd k<CR>")
Map("t", "<C-l>", "<cmd>wincmd l<CR>")


-- Resize
Map("n", "<C-Up>", ":resize -2<CR>")
Map("n", "<C-Down>", ":resize +2<CR>")
Map("n", "<C-Left>", ":vertical -2<CR>")
Map("n", "<C-Right>", ":vertical +2<CR>")
-- Resize Terminal
Map("t", "<C-Up>", ":<cmd>resize -2<CR>")
Map("t", "<C-Down>", ":<cmd>resize +2<CR>")
Map("t", "<C-Left>", ":<cmd>vertical -2<CR>")
Map("t", "<C-Right>", ":<cmd>vertical +2<CR>")

Map("v", ">", ">gv")

-- Telescope
Map("n", "<leader>ff", "<cmd> Telescope find_files <CR>")
Map("n", "<leader>fg", "<cmd> Telescope live_grep <CR>")
Map("n", "<leader>fb", "<cmd> Telescope buffers <CR>")
Map("n", "<leader>fh", "<cmd> Telescope help_tags <CR>")
Map("n", "<leader>fo", "<cmd> Telescope oldfiles <CR>")
Map("n", "<leader>fc", "<cmd> Telescope colorschemes <CR>")

