-- File: lua/plugins/treesitter-cpp.lua
return {
    {
        "nvim-treesitter/nvim-treesitter",
        opts = function(_, opts)
            -- ensure indent table exists
            opts.indent = opts.indent or {}
            opts.indent.disable = opts.indent.disable or {}
            -- disable Treesitter indent for C/C++
            vim.list_extend(opts.indent.disable, { "c", "cpp" })
        end,
    },
}
