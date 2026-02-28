local M = {}

M.plugins = {
  user = {
    ["jose-elias-alvarez/null-ls.nvim"] = {
      config = function()
        require "custom.configs.null-ls"
      end,
    },
  },
}

return M
