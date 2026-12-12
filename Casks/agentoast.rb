cask "agentoast" do
  version "0.56.0"
  sha256 "c327f130f3afac2f5aea41725f5bab2963831811ba2b46b2d45efc54308abf0c"

  url "https://github.com/shuntaka9576/agentoast/releases/download/v0.56.0/Agentoast_0.56.0_aarch64.dmg"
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
