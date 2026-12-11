# 非交互 shell 也会加载这里，只放环境变量，不要放产生输出的命令

# 最先设置 ZDOTDIR：家目录的 ~/.zshenv 是指向本文件的软链接，
# 设置后 zsh 会从 ~/.config/zsh 读取 .zprofile/.zshrc 等其余文件。
export ZDOTDIR="${XDG_CONFIG_HOME:-$HOME/.config}/zsh"

[ -f "$HOME/.cargo/env" ] && . "$HOME/.cargo/env"

# 隐私环境变量（不提交到 git）
[[ -f "$ZDOTDIR/env.local.zsh" ]] && source "$ZDOTDIR/env.local.zsh"
