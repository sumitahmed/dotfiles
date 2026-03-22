local map = vim.keymap.set

map("n", "<leader>w", "<cmd>w<cr>", { desc = "Save file" })
map("n", "<leader>q", "<cmd>q<cr>", { desc = "Quit window" })

map("n", "<S-l>", "<cmd>bnext<cr>", { desc = "Next buffer" })
map("n", "<S-h>", "<cmd>bprevious<cr>", { desc = "Previous buffer" })

map("n", "<leader>e", "<cmd>Neotree toggle<cr>", { desc = "Explorer toggle" })
map("n", "<leader>ff", "<cmd>Telescope find_files<cr>", { desc = "Find files" })
map("n", "<leader>fg", "<cmd>Telescope live_grep<cr>", { desc = "Live grep" })
map("n", "<leader>fb", "<cmd>Telescope buffers<cr>", { desc = "Find buffers" })
map("n", "<leader>fh", "<cmd>Telescope help_tags<cr>", { desc = "Help tags" })

map("n", "<C-\\>", "<cmd>botright split | terminal | resize 14<cr>", { desc = "Toggle bottom terminal" })
map("t", "<Esc>", [[<C-\><C-n>]], { desc = "Terminal normal mode" })
map("t", "<A-Up>", [[<C-\><C-n><cmd>resize +2<cr>i]], { desc = "Terminal height +" })
map("t", "<A-Down>", [[<C-\><C-n><cmd>resize -2<cr>i]], { desc = "Terminal height -" })

map("v", "<C-c>", '"+y', { desc = "Copy to clipboard" })
map("n", "<C-v>", '"+p', { desc = "Paste from clipboard" })
map("i", "<C-v>", "<C-r>+", { desc = "Paste from clipboard" })

map("n", "<leader>bd", "<cmd>bdelete<cr>", { desc = "Close buffer" })
map("n", "<leader>tn", "<cmd>tabnew<cr>", { desc = "New tab" })