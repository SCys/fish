# Only source rustup's env file when it actually exists (e.g. skip for
# `sudo fish`, setuid contexts or other users where $HOME has no cargo install).
if test -f "$HOME/.cargo/env.fish"
    source "$HOME/.cargo/env.fish"
else if test -d "$HOME/.cargo/bin"; and not contains -- "$HOME/.cargo/bin" $PATH
    set -gx PATH "$HOME/.cargo/bin" $PATH
end
