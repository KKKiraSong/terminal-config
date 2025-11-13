export PATH=/Users/kira/Library/Python/3.9/bin:$PATH
export PATH=/Users/Kira/.yarn/bin:$PATH

export OPENAI_API_KEY="ms-8cdbc944-a3fa-4e1a-837d-20120fff0b09"
export OPENAI_BASE_URL="https://api-inference.modelscope.cn/v1"
export OPENAI_MODEL="ZhipuAI/GLM-4.6"

export LESSCHARSET=utf-8

alias git="LANG=en_GB git"

export ZSH="$HOME/.oh-my-zsh"

export TERM=screen-256color

ZSH_THEME="robbyrussell"

plugins=(
  git
  macos
)

source $ZSH/oh-my-zsh.sh

. /Users/kira/Library/Python/3.9/lib/python/site-packages/powerline/bindings/zsh/powerline.zsh

export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion
