local options = {
  formatters_by_ft = {
    typescript = { "prettier" },
    typescriptreact = { "prettier" },
    javascript = { "prettier" },
    javascriptreact = { "prettier" },
    html = { "prettier" },
    css = { "prettier" },
    json = { "prettier" },
  },

  format_on_save = {
    timeout_ms = 10000,
    lsp_fallback = false,
  },
}

return options
