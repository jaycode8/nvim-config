return {
    { import = "lazyvim.plugins.extras.lang.prisma" },
    {
        "neovim/nvim-lspconfig",
        opts = {
            servers = {
                prismals = {},
            },
        },
    },
}
