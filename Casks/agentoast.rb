cask "agentoast" do
  version "0.55.0"
  sha256 "21ae96ef0bc5f09bae60e3e18a7a4f0448ffb6fb849fb1dc0fa933054643137c"

  url "https://github.com/shuntaka9576/agentoast/releases/download/v0.55.0/Agentoast_0.55.0_aarch64.dmg"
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
