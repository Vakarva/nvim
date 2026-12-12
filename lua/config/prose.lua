local M = {}

function M.setup()
    -- Spell checking
    if vim.api.nvim_win_get_config(0).relative == '' then
        vim.opt_local.spell = true
        vim.opt_local.spelllang = 'en_us'
    end
end

return M
