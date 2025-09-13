return {
	'nvim-lualine/lualine.nvim',
	dependencies = { 'nvim-tree/nvim-web-devicons' },
	config = function ()
		require('transparent').clear_prefix('lualine')
		require('lualine').setup {
			options = {
				-- theme = '16colors',
				theme = 'powerline_dark',
				component_separators = { left = '', right = '' },
				section_separators = { left = '', right = '' },
			},
		}
	end,
}
