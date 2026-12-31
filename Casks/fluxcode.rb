cask "fluxcode" do
  version "0.0.1-pre.30"
  sha256 "7e720e89fe194097efbb497db3197305471d939c4ff63ed8b98f60b6279587b2"

  url "https://github.com/MuaraAI/FluxCode/releases/download/v0.0.1-pre.30/FluxCode-v0.0.1-pre.30-macos-universal.dmg"
  name "FluxCode"
  desc "Lightweight native code editor built with Rust and GPUI"
  homepage "https://fluxcode.muaraai.com"

  app "FluxCode.app"

  zap trash: [
    "~/Library/Application Support/FluxCode-GPUI",
    "~/Library/Preferences/com.muaraai.fluxcode.plist",
  ]
end
