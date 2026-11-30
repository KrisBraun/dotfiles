# Plot dev stack. Opt-in: install.sh asks, or `brew bundle --file ~/dotfiles/Brewfile.plot`.

tap "ariga/tap"
tap "aws/tap"
tap "btwld/fvm"
tap "cloudflare/cloudflare"
tap "oven-sh/bun"
tap "stripe/stripe-cli"

# --- Languages / runtimes ---
brew "fvm"
brew "oven-sh/bun/bun"

# --- Cloud & infra ---
brew "awscli"
brew "aws-sam-cli"
brew "cfn-lint"
brew "azure-cli"
brew "cloud-sql-proxy"
brew "cloudflared"      # tunnels: corporate security tools often flag these
brew "flyctl"
brew "caddy"
brew "ariga/tap/atlas"
brew "stripe/stripe-cli/stripe"
brew "livekit-cli"
brew "bundletool"
brew "mcp-toolbox"

# --- Databases ---
brew "postgresql@17"
brew "mysql-client"
brew "redis"

# --- Dev apps ---
cask "docker-desktop"   # paid subscription needed at companies with >250 staff or >$10M revenue
cask "gcloud-cli"
cask "android-studio"
cask "httpie-desktop"
cask "tableplus"        # paid licence for continued use
cask "dbeaver-community"
cask "sequel-ace"
cask "ngrok"            # tunnels: corporate security tools often flag these

# --- Team apps ---
# Slack and Granola come from Rippling (company device management), not Homebrew.
cask "zoom"
cask "linear"
cask "notion"
cask "notion-calendar"
cask "tuple"
cask "loom"

# --- Mac App Store (sign in to the App Store first) ---
mas "Xcode", id: 497799835
mas "TestFlight", id: 899247664
mas "Developer", id: 640199958
