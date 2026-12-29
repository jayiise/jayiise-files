local cmd = vim.api.nvim_create_autocmd

cmd("FileType", {
  callback = function()
    vim.schedule(function()
      vim.opt_local.tabstop = 2
      vim.opt_local.shiftwidth = 2
      vim.opt_local.softtabstop = 2
      vim.opt_local.expandtab = true
    end)
  end,
})

cmd("CursorHold", {
  callback = function()
    vim.diagnostic.open_float(nil, {
      focus = false,
    })
  end
})
