local null_ls = require("null-ls")

null_ls.setup({
  sources = {
    -- Prettier untuk formatting umum (JS, TS, CSS, HTML, Markdown, dll)
    null_ls.builtins.formatting.prettier,

    -- ESLint untuk linting/diagnostic (JS/TS only)
    null_ls.builtins.diagnostics.eslint_d,
  },
})
