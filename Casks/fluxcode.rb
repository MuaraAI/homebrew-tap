cask "fluxcode" do
  version "0.0.1-pre.29"
  sha256 "0ebff7af272a068d82478ab97d2f635afc319df980df5b06b9e398d6139c86a5"

  url "https://github.com/MuaraAI/FluxCode/releases/download/v0.0.1-pre.29/FluxCode-v0.0.1-pre.29-macos-universal.dmg"
  name "FluxCode"
  desc "Lightweight native code editor built with Rust and GPUI"
  homepage "https://fluxcode.muaraai.com"

  app "FluxCode.app"

  zap trash: [
    "~/Library/Application Support/FluxCode-GPUI",
    "~/Library/Preferences/com.muaraai.fluxcode.plist",
  ]
end
