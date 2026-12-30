cask "looping" do
  version "1.1.7"
  sha256 "8ee95e3a5578cb288dc992966bd66b00d406063110e0d18fcbf224a2ca34d02e"

  url "https://engine.cokistudios.com/looping-v1.1-darwin-universal.tar.gz"
  name "Looping Engine"
  desc "Dual hybrid high-performance 2D/3D engine and programming language (Prod v1.1.7 / Arch 3.1A)"
  homepage "https://engine.cokistudios.com"

  # macOS closes the quarantined binary because it has no Developer ID; the formula works
  disable! date: "2026-12-30", because: "does not open as a cask", replacement_formula: "cokistudios/tap/looping"

  binary "looping"
  binary "looping", target: "ruuping"
  binary "smiledev"
end
