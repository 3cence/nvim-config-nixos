-- Creates an autocmd that will close Nvim-Tree if last tab is closed
vim.api.nvim_create_autocmd({ 'QuitPre' }, {
  -- callback = function()
  --   print(string.format('CUSTOM EVENT FIRED'))
  -- end,
  command = 'NvimTreeClose'
})
