vim.pack.add({
	"https://github.com/lewis6991/gitsigns.nvim",
	"https://github.com/echasnovski/mini.nvim",
	"https://github.com/neovim/nvim-lspconfig",
	"https://github.com/mason-org/mason.nvim",
	"https://github.com/creativenull/efmls-configs-nvim",
	"https://github.com/L3MON4D3/LuaSnip",
	"https://github.com/obsidian-nvim/obsidian.nvim",
	"https://github.com/stevearc/oil.nvim",
	"https://github.com/mason-org/mason-lspconfig.nvim",
	"https://github.com/WhoIsSethDaniel/mason-tool-installer.nvim",
	"https://github.com/nvim-lua/plenary.nvim",
	"https://github.com/nvim-tree/nvim-web-devicons",
	"https://github.com/nvim-lualine/lualine.nvim",
	"https://github.com/folke/which-key.nvim",
	"https://github.com/folke/todo-comments.nvim",
	"https://github.com/chomosuke/typst-preview.nvim",
	"https://github.com/christoomey/vim-tmux-navigator",
	"https://github.com/tpope/vim-dadbod",
	"https://github.com/kristijanhusak/vim-dadbod-completion",
	"https://github.com/kristijanhusak/vim-dadbod-ui",
	"https://github.com/windwp/nvim-autopairs",
	"https://github.com/mfussenegger/nvim-dap",
	"https://github.com/leoluz/nvim-dap-go",
	"https://github.com/rcarriga/nvim-dap-ui",
	"https://github.com/theHamsta/nvim-dap-virtual-text",
	"https://github.com/nvim-neotest/nvim-nio",
	"https://github.com/guilhermetk/all-hallows-eve.nvim",
	{
		src = "https://github.com/nvim-telescope/telescope.nvim",
		version = "v0.1.9",
	},
	-- NOTE: This will make telescope a little bit faster but you have to comiple it manually
	-- {
	-- 	src = "https://github.com/nvim-telescope/telescope-fzf-native.nvim",
	-- 	build = {
	-- 		"cmake -S. -Bbuild",
	-- 		"cmake --build build --config Release",
	-- 	},
	-- },
	{
		src = "https://github.com/saghen/blink.cmp",
		version = vim.version.range("1.*"),
	},
	{
		src = "https://github.com/nvim-treesitter/nvim-treesitter",
		branch = "main",
		build = ":TSUpdate",
	},

	-- Colorschemes
	"https://github.com/neanias/everforest-nvim",
	-- "https://github.com/folke/tokyonight.nvim",
	-- "https://github.com/thesimonho/kanagawa-paper.nvim",
	-- "https://github.com/catppuccin/nvim",
	-- "https://github.com/vague-theme/vague.nvim",
	-- "https://github.com/mtendekuyokwa/stoics.nvim",
	-- "https://github.com/ankushbhagats/pastel.nvim",
	-- "https://github.com/loctvl842/monokai-pro.nvim",
	-- "https://github.com/mofiqul/dracula.nvim",
	-- "https://github.com/benjasper/nightfall.nvim",
	-- "https://github.com/blazkowolf/gruber-darker.nvim",
})

require("plugins.treesitter")
require("plugins.colorscheme")
require("plugins.mason")
require("plugins.lsp")
require("plugins.completions")
require("plugins.oil")
require("plugins.telescope")
require("plugins.gitsigns")
require("plugins.mini")
require("plugins.obsidian")
require("plugins.lualine")
require("plugins.todo_comments")
require("plugins.autopairs")
require("plugins.dap")
require("plugins.floaterminal")
