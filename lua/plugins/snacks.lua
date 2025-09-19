return {
  "folke/snacks.nvim",
  opts = {
    terminal = {
      win = {
        style = "terminal",
        width = math.floor(vim.o.columns * 0.8),
        height = math.floor(vim.o.lines * 0.8),
      },
    },
  },
}
