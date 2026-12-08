return {
    {
        "romus204/tree-sitter-manager.nvim",
        dependencies = {}, -- tree-sitter CLI must be installed system-wide
        opts = {
            ensure_installed = {
                "vimdoc",
                "lua",
                "rust",
                "bash",
                "c",
                "diff",
                "gitcommit",
                "json",
                "make",
                "markdown",
                "query",
                "vim",
                "python"
            },
            auto_install = true,
        }
    },
    {
        'nvim-treesitter/playground',
        cmd = "TSPlaygroundToggle",
    }
}
