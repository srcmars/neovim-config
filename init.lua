vim.cmd.syntax("enable")
vim.opt.termguicolors = true
vim.opt.number = true
vim.opt.clipboard:append("unnamedplus")
vim.opt.hlsearch = true

vim.g.mapleader = " "
vim.keymap.set("n", "<leader>h", "<cmd>nohlsearch<CR>", { desc = "Clear search highlights" })

vim.api.nvim_create_autocmd("FileType", {
  pattern = { "c", "cpp" },
  callback = function()
    vim.opt_local.expandtab = true
    vim.opt_local.tabstop = 4
    vim.opt_local.shiftwidth = 4
    vim.opt_local.softtabstop = 4
  end,
})

vim.pack.add({ "https://github.com/scottmckendry/cyberdream.nvim" }, { confirm = false })
vim.cmd.colorscheme("cyberdream-muted")
