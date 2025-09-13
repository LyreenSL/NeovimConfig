return {
  "nvim-neo-tree/neo-tree.nvim",
  branch = "v3.x",
  dependencies = {
		"nvim-lua/plenary.nvim",
		"nvim-tree/nvim-web-devicons", -- not strictly required, but recommended
		"MunifTanjim/nui.nvim",
		-- {"3rd/image.nvim", opts = {}}, -- Optional image support in preview window: See `# Preview Mode` for more information
  },
	config = function()
		require("neo-tree").setup({
			-- close_if_last_window = false
			-- enable_git_status = true
			-- enable_diagnostics = true
			window = {
				mappings = {
					['l'] = function(state)
						require("neo-tree.sources.filesystem.commands").open(state)
						vim.cmd("Neotree")
					end,
					-- ["l"] = "open",
					["h"] = "show_file_details",
					["i"] = "",
				}
			}
		})
	end
}
