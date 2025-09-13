return {
	"baliestri/aura-theme",
	lazy = false,
	priority = 1000,
	config = function(plugin)
		vim.opt.rtp:append(plugin.dir .. "/packages/neovim")
		vim.cmd([[
			colorscheme aura-dark
			"colorscheme aura-dark-soft-text
			"colorscheme aura-soft-dark
			"colorscheme aura-soft-dark-soft-text
		]])
	end
}
