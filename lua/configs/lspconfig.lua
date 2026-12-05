require("nvchad.configs.lspconfig").defaults()

local servers = {
  "lua_ls",
  "html",
  "cssls",
  "ts_ls",
  "pyright",
  "ruff",
  "astro",
  "rust_analyzer",
  "docker_language_server",
}
vim.lsp.enable(servers)


-- read :h vim.lsp.config for changing options of lsp servers 
