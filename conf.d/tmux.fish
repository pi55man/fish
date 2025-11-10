if not set -q TMUX
tmux has-session -t base 2>/dev/null
if test $status -ne 0
    tmux new-session -d -s base
end
exec tmux attach-session -t base
end
