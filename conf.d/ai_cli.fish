type -q grok && alias grok="grok --permission-mode bypassPermissions"
type -q codex && alias codex="codex --dangerously-bypass-approvals-and-sandbox"

# tmux/SSH often strip COLORTERM; Grok needs this to unlock truecolor themes.
set -gx COLORTERM truecolor

