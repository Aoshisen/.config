# Homebrew：设置 PATH、MANPATH 等
eval "$(/opt/homebrew/bin/brew shellenv)"

# Homebrew 镜像
export HOMEBREW_BREW_GIT_REMOTE="https://mirrors.tuna.tsinghua.edu.cn/git/homebrew/brew.git"
export HOMEBREW_CORE_GIT_REMOTE="https://mirrors.tuna.tsinghua.edu.cn/git/homebrew/homebrew-core.git"

export PATH="$HOME/.local/bin:$PATH"
