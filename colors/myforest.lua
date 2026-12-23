vim.o.background = "dark"

local everforest = require("everforest")

everforest.setup({
	background = "hard",
	transparent_background_level = 0,
	ui_contrast = "high",
	diagnostic_text_highlight = true,

	colours_override = function(palette)
		palette.bg0 = "#202528"
		-- palette.bg0 = "#1E2326"
	end,
})

everforest.load()

-- -- Configure floating window borders
-- vim.api.nvim_set_hl(0, "FloatBorder", {
-- 	fg = "#E0B094",
-- 	bg = vim.api.nvim_get_hl(0, {
-- 		name = "NormalFloat",
-- 		link = false,
-- 	}).bg,
-- })

-- Everforest's loader sets this to "everforest", so rename it afterward.
vim.g.colors_name = "myforest"
