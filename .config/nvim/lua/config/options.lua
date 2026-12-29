local opt = vim.opt

opt.number = true
opt.relativenumber = true
opt.numberwidth = 4
opt.expandtab = true
opt.tabstop = 2
opt.shiftwidth = 2
opt.softtabstop = 2
opt.autoindent = true
opt.smartindent = true
opt.breakindent = true
opt.clipboard = "unnamedplus"
opt.updatetime = 250
opt.list = true
opt.wrap = false

vim.g.netrw_banner = 0

opt.listchars = {
  space = "·",
  tab = "→ ",
  trail = "-",
}

vim.diagnostic.config({
  signs = {
    text = {
      [vim.diagnostic.severity.ERROR] = "",
      [vim.diagnostic.severity.WARN]  = "",
      [vim.diagnostic.severity.INFO]  = "",
      [vim.diagnostic.severity.HINT]  = ""
    },
  },
})
