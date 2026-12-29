return {
	{
		"mason-org/mason.nvim",
		opts = {},
	},
	{
		"mason-org/mason-lspconfig.nvim",
		dependencies = {
			"mason-org/mason.nvim",
			"neovim/nvim-lspconfig",
		},
		opts = {},
	},
	{
		"WhoIsSethDaniel/mason-tool-installer.nvim",
		dependencies = { "mason-org/mason.nvim" },
		opts = {
			ensure_installed = {
				"clangd",
				"pyright",
				"lua-language-server",
				"typescript-language-server",
				"html-lsp",
				"css-lsp",
				"json-lsp",
				"yaml-language-server",
				"bash-language-server",
        "gopls",
			},
		},
	},
}
