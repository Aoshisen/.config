-- ~/.config/nvim/init.lua
-- 基础设置与快捷键

local opt = vim.opt

-- 行号：当前行显示绝对行号，其余行显示相对行号
opt.number = true
opt.relativenumber = true

-- 使用系统剪贴板（macOS 下由 pbcopy / pbpaste 提供）
opt.clipboard = "unnamedplus"

-- 输入 jj 后无需等待太久即可触发 Esc
opt.timeoutlen = 300

-- J / K：上下移动 5 行（普通模式、可视模式都生效）
vim.keymap.set({ "n", "v" }, "J", "5j", { desc = "向下移动 5 行" })
vim.keymap.set({ "n", "v" }, "K", "5k", { desc = "向上移动 5 行" })

-- H / L：跳到行首 / 行尾（普通模式、可视模式都生效）
vim.keymap.set({ "n", "v" }, "H", "0", { desc = "跳到行首" })
vim.keymap.set({ "n", "v" }, "L", "$", { desc = "跳到行尾" })

-- 插入模式下输入 jj 退出到普通模式
vim.keymap.set("i", "jj", "<Esc>", { desc = "退出插入模式" })
