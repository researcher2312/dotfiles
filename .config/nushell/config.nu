$env.config.buffer_editor = 'hx'
$env.config.show_banner = false
$env.config.edit_mode = 'vi'

source ~/.zoxide.nu

alias lg = lazygit

oh-my-posh init nu --config ~/.config/ohmyposh/config.toml
