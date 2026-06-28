vim.api.nvim_create_autocmd("FileType", {
    pattern = "python", -- Replace with your desired filetype
    callback = function()
        vim.keymap.set("n", "<leader>r", "<cmd>w !python3<CR>", { desc = "Run Python File", buffer = true })
    end,
})
