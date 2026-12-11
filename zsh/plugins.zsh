
# 注意：zsh-syntax-highlighting 必须是最后一个插件
# 已使用 zoxide（在 env.zsh 中初始化）提供 `z`，因此不再加载 oh-my-zsh 的 z 插件，
# 否则会覆盖 zoxide 的 `z` 命令。
plugins=(git
        zsh-autosuggestions
        history-substring-search
        sudo
        zsh-syntax-highlighting
        )
