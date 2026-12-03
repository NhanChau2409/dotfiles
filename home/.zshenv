# Keep Zsh configuration out of the home-directory root.
export ZDOTDIR="${XDG_CONFIG_HOME:-$HOME/.config}/zsh"

# Use the persistent Brave profile for Playwright browser automation.
export PLAYWRIGHT_CLI_SESSION="agent-brave"
