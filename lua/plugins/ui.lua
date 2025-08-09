-- Themes
return {
	-- Vague
	{"vague2k/vague.nvim", opts = {}},
	
	-- Kanagawa (Set Kanagawa-dragon as Default)
	{
		"rebelot/kanagawa.nvim",
		opts = {},
		config = function()
			vim.cmd.colorscheme("kanagawa-dragon")
		end,
	}
}
