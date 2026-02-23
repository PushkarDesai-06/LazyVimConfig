vim.api.nvim_create_autocmd("BufNewFile", {
    pattern = "*.cpp", -- Apply to all .py files
    callback = function()
        -- Check if the buffer is empty before inserting the template
        if vim.fn.getline("$") == "" and vim.fn.line("$") == 1 then
            vim.cmd("silent! 0r ~/.config/nvim/templates/cpp_template.cpp")
        end
    end,
})
