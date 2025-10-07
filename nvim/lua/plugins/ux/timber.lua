return {
	"Goose97/timber.nvim",
	version = "*",
	event = "VeryLazy",
	config = function()
		require("timber").setup({})
	end,

	-- glj: Insert a log statement below the cursor
	-- glk: Insert a log statement above the cursor
	-- glo: Insert a plain log statement below the cursor
	-- gl<S-o>: Insert a plain log statement above the cursor
}
