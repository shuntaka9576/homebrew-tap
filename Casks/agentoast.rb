cask "agentoast" do
  version "0.53.0"
  sha256 "37f0c6c175b22ce3971465419635a18e4cad79230e8ef263df811ddbcf593a71"

  url "https://github.com/shuntaka9576/agentoast/releases/download/v0.53.0/Agentoast_0.53.0_aarch64.dmg"
  name "Agentoast"
  desc "macOS menu bar notification app for AI coding agents"
  homepage "https://github.com/shuntaka9576/agentoast"

  app "Agentoast.app"
  binary "#{appdir}/Agentoast.app/Contents/MacOS/agentoast"

  zap trash: [
    "~/.local/share/agentoast",
    "~/.config/agentoast",
  ]
end
