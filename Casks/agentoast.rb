cask "agentoast" do
  version "0.52.0"
  sha256 "1dc9d891f3caa973e83aef6a4aeb1a0e131efc1d6c5803875e977d0b1ee12440"

  url "https://github.com/shuntaka9576/agentoast/releases/download/v0.52.0/Agentoast_0.52.0_aarch64.dmg"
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
