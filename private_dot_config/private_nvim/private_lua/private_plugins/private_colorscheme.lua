return {
	--[[{
		"folke/tokyonight.nvim",
		opts = {
			transparent = true,
		},
		config = function(_, opts)
			require("tokyonight").setup(opts)
			vim.cmd("colorscheme tokyonight")
		end,
	},]]
	--[[{
		"catppuccin/nvim",
		name = "catppuccin",
		opts = {
			transparent_background = true,
		},
		config = function(_, opts)
			require("catppuccin").setup(opts)
			vim.cmd("colorscheme catppuccin")
		end,
	},]]
	{
		"rebelot/kanagawa.nvim",
		opts = {
			transparent = true,
		},
		config = function(_, opts)
			require("kanagawa").setup(opts)
			vim.cmd("colorscheme kanagawa")
		end,
	},
}
