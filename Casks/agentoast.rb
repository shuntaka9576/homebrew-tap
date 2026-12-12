cask "agentoast" do
  version "0.54.0"
  sha256 "9585426459f369f4994c8077aadc12b6c7fe3d0a313914a4aa3669f7ba72a653"

  url "https://github.com/shuntaka9576/agentoast/releases/download/v0.54.0/Agentoast_0.54.0_aarch64.dmg"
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
