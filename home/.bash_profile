# .bash_profile

if uwsm check may-start; then
    exec uwsm start hyprland-uwsm.desktop >/dev/null 2>&1
fi

# Get the aliases and functions
if [ -f ~/.bashrc ]; then
    . ~/.bashrc
fi
