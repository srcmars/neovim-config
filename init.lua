vim.cmd.syntax("enable")
vim.opt.termguicolors = true
vim.opt.number = true
vim.opt.clipboard:append("unnamedplus")
vim.opt.hlsearch = true

vim.g.mapleader = " "
vim.keymap.set("n", "<leader>h", "<cmd>nohlsearch<CR>", { desc = "Clear search highlights" })

vim.pack.add({ "https://github.com/scottmckendry/cyberdream.nvim" }, { confirm = false })
vim.cmd.colorscheme("cyberdream-muted")
