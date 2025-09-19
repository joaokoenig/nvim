-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")
vim.keymap.set("n", "<d-j>", ":m .+1<cr>==", { desc = "move line down." })
vim.keymap.set("n", "<d-k>", ":m .-2<cr>==", { desc = "move line up." })
vim.keymap.set("v", "<D-j>", ":m+1<CR>gv=gv", { desc = "Move selection down." })
vim.keymap.set("v", "<D-k>", ":m-2<CR>gv=gv", { desc = "Move selection up." })
