local prettier = { "prettierd", "prettier" }

return {
  formatters_by_ft = {
    lua = { "stylua" },
    html = prettier,
    css = prettier,
    javascript = prettier,
    javascriptreact = prettier,
    typescript = prettier,
    typescriptreact = prettier,
    json = prettier,
    yaml = prettier,
    markdown = prettier,
  },

  format_on_save = {
    timeout_ms = 2000,
  },
}
