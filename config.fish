if status is-interactive
	set -x PATH /usr/local/go/bin $PATH    
	set -x GOPATH $HOME/go
	set -x PATH $GOPATH/bin $PATH
end

# pnpm
set -gx PNPM_HOME "/home/arin/.local/share/pnpm"
if not string match -q -- $PNPM_HOME $PATH
  set -gx PATH "$PNPM_HOME" $PATH
end
# pnpm end
