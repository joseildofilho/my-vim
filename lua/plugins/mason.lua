return {
	{
		"mason-org/mason.nvim",
		opts = {},
	},
	{
		"WhoIsSethDaniel/mason-tool-installer.nvim",
		opts = {
			ensure_installed = {
				"lua-language-server",
				"gopls",
				"typescript-language-server",
				"codebook",
				"jdtls",
				"kotlin-lsp",
				"java-debug-adapter",
				"terraform-ls",
				"stylua",
				"bash-language-server",
				"tinymist",
			},
		},
	},
}
