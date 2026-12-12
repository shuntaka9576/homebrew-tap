cask "agentoast" do
  version "0.51.2"
  sha256 "9b47be65f3c31f5df6b0c1bc0efa30d8d27255c8aec5be69472bd709a526a087"

  url "https://github.com/shuntaka9576/agentoast/releases/download/v0.51.2/Agentoast_0.51.2_aarch64.dmg"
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
