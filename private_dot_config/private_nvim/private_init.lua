local lazy_path = vim.fs.joinpath(vim.fn.stdpath("data"), "lazy/lazy.nvim")
if not vim.uv.fs_stat(lazy_path) then
	local url = "https://github.com/folke/lazy.nvim"
	vim.fn.system({ "git", "clone", "--branch", "stable", url, lazy_path})
	assert(vim.v.shell_error == 0, "Failed to install Lazy.nvim. Please restart Neovim to retry.")
end
vim.opt.runtimepath:prepend(lazy_path)

vim.opt.number = true
vim.opt.cursorline = true
--vim.opt.cursorcolumn = true

vim.opt.clipboard:prepend("unnamedplus")

require("lazy").setup({
	spec = {
		{ import = "plugins" },
	},
})
