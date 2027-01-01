cask "looping" do
  version "1.1.9"
  sha256 "053f2a97311f0b81072a0bdfc4bbe3ae89b42db2b69937957faf7df7347f8459"

  url "https://engine.cokistudios.com/looping-v1.1-darwin-universal.tar.gz"
  name "Looping Engine"
  desc "Dual hybrid high-performance 2D/3D engine and programming language (Prod v1.1.8 / Arch 3.1A)"
  homepage "https://engine.cokistudios.com"

  # macOS closes the quarantined binary because it has no Developer ID; the formula works
  disable! date: "2026-12-30", because: "does not open as a cask", replacement_formula: "cokistudios/tap/looping"

  binary "looping"
  binary "looping", target: "ruuping"
  binary "smiledev"
end
