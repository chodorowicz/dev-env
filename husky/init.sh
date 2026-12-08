# Sourced by Husky (under sh) before every git hook. mise shims give hooks the
# tool versions pinned in mise.toml (node, pnpm, git-lfs), also from GUI git
# apps; `mise activate` only takes effect at a shell prompt, which hooks never reach.
export PATH="$HOME/.local/bin:$HOME/.local/share/mise/shims:$PATH"
