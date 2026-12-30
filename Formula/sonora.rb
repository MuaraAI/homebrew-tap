# SPDX-License-Identifier: Apache-2.0
# Copyright 2026 MuaraAI
# Homebrew formula for MuaraAI/homebrew-tap (`brew install muaraai/tap/sonora`).
# Checksums verified against v0.0.23 GitHub Release checksums.

class Sonora < Formula
  desc "Lightweight native music player by MuaraAI (Rust + iced, zero Electron/FFmpeg)"
  homepage "https://sonora.muaraai.com"
  version "0.0.23"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/MuaraAI/Sonora/releases/download/v#{version}/sonora-desktop-macos-arm64.tar.gz"
      sha256 "f70433becff20e4dde6780ce3e3a6a84f32c7c5d730e307a9c3047320fdcaebe"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/MuaraAI/Sonora/releases/download/v#{version}/sonora-desktop-linux-x86_64.tar.gz"
      sha256 "530a52140eda17ad9de9c9b22a0896709006bad4904c53afbcb744566483cb06"
    end
  end

  def install
    bin.install "sonora"
    doc.install "LICENSE", "NOTICE"
  end

  test do
    assert_predicate bin/"sonora", :executable?
  end
end
