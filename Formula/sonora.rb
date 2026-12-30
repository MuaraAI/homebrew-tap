# SPDX-License-Identifier: Apache-2.0
# Copyright 2026 MuaraAI
# Auto-updated by MuaraAI/Sonora release workflow (`brew install muaraai/tap/sonora`).

class Sonora < Formula
  desc "Lightweight native music player by MuaraAI (Rust + iced, zero Electron/FFmpeg)"
  homepage "https://sonora.muaraai.com"
  version "0.0.24"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/MuaraAI/Sonora/releases/download/v#{version}/sonora-desktop-macos-arm64.tar.gz"
      sha256 "1d0e52d0b2f9afed11004372fe6c4217f0a2f483d0cfe28e7674a52fcb93a00a"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/MuaraAI/Sonora/releases/download/v#{version}/sonora-desktop-linux-x86_64.tar.gz"
      sha256 "af440620e99521cd58b4c9da85e32759663b21c205a0cd9d057f411fea909430"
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
