# Base: what install.sh always installs. Kept to open-source dev tooling plus a few apps that are
# reasonable on a corporate Mac. Everything else is opt-in:
#   Brewfile.plot      Plot's dev stack: cloud CLIs, mobile toolchain, Docker, DB clients, team apps
#   Brewfile.personal  personal apps, chat, media, file sync, third-party AI tools
# `brew bundle --file ~/dotfiles/Brewfile` (or Brewfile.plot / Brewfile.personal)
# Homebrew 7 refuses third-party tap formulas until trusted: install.sh runs `brew trust` on each tap.

tap "fsouza/prettierd"
tap "universal-ctags/universal-ctags"

# --- Shell & core CLI ---
brew "git"
brew "stow"
brew "coreutils"
brew "bash"
brew "curl"
brew "wget"
brew "jq"
brew "fzf"
brew "fd"
brew "ripgrep"
brew "the_silver_searcher"
brew "ast-grep"
brew "lazygit"
brew "httpie"
brew "hyperfine"
brew "rename"
brew "zip"
brew "gnu-tar"
brew "gnupg"
brew "mas"
brew "dockutil"
brew "uv"
brew "pipx"

# --- Version managers & languages (versions come from ~/.tool-versions) ---
brew "asdf"
# Build deps for asdf python / ruby
brew "openssl@3"
brew "readline"
brew "libyaml"
brew "xz"
brew "zlib"
brew "tcl-tk"
brew "pkgconf"

# --- Editors / LSP ---
brew "lua-language-server"
brew "luajit"
brew "luarocks"
brew "typescript-language-server"
brew "universal-ctags/universal-ctags/universal-ctags", args: ["HEAD"]
brew "fsouza/prettierd/prettierd"

# --- Git / GitHub / CI ---
brew "gh"
brew "git-filter-repo"
brew "gitleaks"
brew "actionlint"

# --- Databases (clients only) ---
brew "libpq"
brew "pgformatter"

# --- Media / files ---
brew "imagemagick"
brew "librsvg"

# --- Fonts ---
cask "font-fira-code"
cask "font-fira-code-nerd-font"
cask "font-symbols-only-nerd-font"
cask "font-monaspace"

# --- Apps ---
cask "1password"        # skip if your company issues its own password manager
cask "1password-cli"
# Google Chrome comes from Rippling (company device management), not Homebrew.
cask "ghostty"
cask "amethyst"         # window tiling; needs Accessibility permission, which MDM may block
cask "multitouch"       # trackpad gestures and window snapping; prefs in prefs/
cask "claude"
