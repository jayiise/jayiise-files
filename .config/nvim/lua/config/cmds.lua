local cmd = vim.api.nvim_create_user_command

cmd("Ind", function()
  local view = vim.fn.winsaveview()
  vim.cmd("normal! gg=G")
  vim.fn.winrestview(view)
end, {})
