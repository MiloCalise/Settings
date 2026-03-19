set -g theme_show_exit_status yes
set -g theme_display_date no
set -g theme_display_cmd_duration no
set -g theme_display_git no
set -g theme_display_cmd_duration yes

alias vege='valgrind --track-fds=all  --leak-check=full --show-leak-kinds=all --track-origins=yes'
funcsave vege

alias gcl='git clone'
funcsave gcl
