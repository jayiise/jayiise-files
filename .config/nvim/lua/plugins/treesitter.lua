return {
  "nvim-treesitter/nvim-treesitter",
  lazy = false,
  build = ":TSUpdate",
  config = function()
    local ts = require("nvim-treesitter")

    ts.install({
      "lua",
      "python",
      "c",
      "cpp",
      "javascript",
      "typescript",
      "html",
      "css",
      "json",
      "bash",
      "go",
    })

    vim.opt.foldlevel = 99
    vim.opt.foldlevelstart = 99

    vim.api.nvim_create_autocmd("FileType", {
      callback = function()
        if pcall(vim.treesitter.start) then
          vim.bo.indentexpr = "v:lua.require('nvim-treesitter').indentexpr()"
          vim.wo[0][0].foldmethod = "expr"
          vim.wo[0][0].foldexpr = "v:lua.vim.treesitter.foldexpr()"
        end
      end
    })
  end,
}
