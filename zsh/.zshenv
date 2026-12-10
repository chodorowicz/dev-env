# As it happens, El Capitan introduced a global Zsh profile at /etc/zprofile that calls /usr/libexec/path_helper, a utility which adds system directories to $PATH, reorders it, and then removes duplicates. Our customizations are being overwritten because Zsh calls /etc/zprofile after ~/.zshenv.
#   https://mattprice.me/2015/zsh-path-issues-osx-el-capitan/
setopt NO_GLOBAL_RCS

export PATH="/usr/local/bin":$PATH
export PATH="/usr/local/sbin":$PATH
export PATH="$HOME/local/sbin":$PATH
export PATH="$HOME/.local/bin":$PATH
# export PATH="$HOME/.console-ninja/.bin":$PATH
export PATH="{{dotter.current_dir}}/bin":$PATH

# search for folders in home directory
#   https://mike.place/2017/fzf-fd/
export FZF_CTRL_T_COMMAND="$FZF_DEFAULT_COMMAND"

export DOCKER_CLIENT_TIMEOUT=120
export COMPOSE_HTTP_TIMEOUT=120

cargo="$HOME/.cargo/env"
[ -f "$cargo" ] && . "$HOME/.cargo/env"
export PATH=$PATH:"$HOME/.cargo/bin"

if [[ $(uname -m) == 'arm64' ]]; then
	eval "$(/opt/homebrew/bin/brew shellenv)"
fi

alias python='python3'

export NODE_OPTIONS="--max-old-space-size=8192"

# mise shims for non-interactive shells (agent Bash tools, scripts): `mise activate` in .zshrc
# only updates PATH from prompt/chpwd hooks, which never fire there, so per-project tools from
# mise.toml (java, clojure) would be missing. Interactive shells still run `mise activate`,
# which puts the real install dirs ahead of these shims.
if command -v mise >/dev/null 2>&1; then
	eval "$(mise activate zsh --shims)"
fi

# Impeccable design skill: no choice telemetry, no update check
export IMPECCABLE_NO_TELEMETRY=1
export IMPECCABLE_NO_UPDATE_CHECK=1
export DO_NOT_TRACK=1
