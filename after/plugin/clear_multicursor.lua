vim.api.nvim_create_user_command("ClearMultiCursor", function()
    local ns = vim.api.nvim_create_namespace("nvim.multicursor")
    vim.api.nvim_buf_clear_namespace(0, ns, 0, -1)
end)
