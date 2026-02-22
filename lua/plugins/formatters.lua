return {
    "stevearc/conform.nvim",
    formatters_by_ft = {
        cpp = { "clang_format" },
    },
    formatters = {
        clang_format = {
            -- Pass the style argument directly to clang-format
            prepend_args = { "-style={IndentWidth: 4, TabWidth: 4, UseTab: Never}" },
        },
    },
}
