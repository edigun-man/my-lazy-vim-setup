return {
  "max397574/better-escape.nvim",
  event = "InsertEnter",
  opts = {
    timeout = 200, -- Timeout in milliseconds
    default_mappings = false,
    mappings = {
      i = {
        j = {
          k = "<Esc>",
          j = "<Esc>",
        },
      },
    },
  },
}
