vim.cmd.syntax("enable")
vim.opt.termguicolors = true
vim.opt.number = true
vim.opt.clipboard:append("unnamedplus")
vim.pack.add({ "https://github.com/scottmckendry/cyberdream.nvim" }, { confirm = false })
vim.cmd.colorscheme("cyberdream-muted")
