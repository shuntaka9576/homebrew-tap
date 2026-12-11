cask "agentoast" do
  version "0.51.1"
  sha256 "115b6f3fac85de169e6878673cb5fd2100a29e76ff73cf5dfaba48bf6cc7db6b"

  url "https://github.com/shuntaka9576/agentoast/releases/download/v0.51.1/Agentoast_0.51.1_aarch64.dmg"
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
