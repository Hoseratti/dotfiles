function fish_greeting
    echo -e "\033[38;5;196m  ██████╗██╗  ██╗██╗      ██████╗ ███████╗"
    echo -e " ██╔════╝██║  ██║██║     ██╔═══██╗██╔════╝"
    echo -e " ██║     ███████║██║     ██║   ██║█████╗  "
    echo -e " ██║     ██╔══██║██║     ██║   ██║██╔══╝  "
    echo -e " ╚██████╗██║  ██║███████╗╚██████╔╝███████╗"
    set_color normal
    command -v fastfetch &> /dev/null && fastfetch --key-padding-left 5
end
