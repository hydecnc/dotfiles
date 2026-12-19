vim.lsp.inlay_hint.enable(true)

vim.lsp.enable 'basedpyright'
vim.lsp.enable 'biome'
vim.lsp.enable 'clangd'
vim.lsp.enable 'gopls'
vim.lsp.enable 'lua_ls'
vim.lsp.enable 'nixd'
vim.lsp.enable 'ruff'
vim.lsp.enable 'tinymist'
vim.lsp.enable 'tsc'

vim.filetype.add {
  extension = {
    sage = 'python',
  },
}
