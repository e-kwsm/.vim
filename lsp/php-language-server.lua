---@brief
---
--- https://github.com/felixfbecker/php-language-server
---
--- PHP language server implementation
---

---@type vim.lsp.Config
return {
  cmd = { 'php-language-server' },
  filetypes = { 'php' },
  root_markers = { 'composer.json', '.git' },
  workspace_required = true,
}
