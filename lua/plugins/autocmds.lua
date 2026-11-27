local function make_transparent()
    vim.api.nvim_set_hl(0, "Normal", { bg = "none" })
    vim.api.nvim_set_hl(0, "NormalNC", { bg = "none" })
    vim.api.nvim_set_hl(0, "NormalFloat", { bg = "none" })
end

make_transparent()

vim.api.nvim_create_autocmd("ColorScheme", {
    callback = make_transparent,
})

vim.api.nvim_create_autocmd("TermOpen", {
    callback = function()
        vim.wo.winhighlight = "Normal:Normal,NormalNC:Normal"
    end,
})
