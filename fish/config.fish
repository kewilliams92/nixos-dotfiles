if status is-interactive
    # Commands to run in interactive sessions can go here
	source ~/.config/fish/functions/nvim.fish
starship init fish | source
end
    zoxide init --cmd cd fish | source
set -U fish_user_paths $HOME/.cargo/bin $fish_user_paths
set -gx PATH $HOME/.nix-profile/bin $PATH
pay-respects fish --alias | source
source /usr/local/share/fish/functions/load_avante_moonshot_key.fish
source /usr/local/share/fish/functions/load_avante_anthropic_key.fish
