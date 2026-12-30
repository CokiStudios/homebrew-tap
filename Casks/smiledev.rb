cask "smiledev" do
  version "1.1.7"
  sha256 "8ee95e3a5578cb288dc992966bd66b00d406063110e0d18fcbf224a2ca34d02e"

  url "https://engine.cokistudios.com/looping-v1.1-darwin-universal.tar.gz"
  name "Smiledev Package Manager"
  desc "Official package manager for Looping v1.1.7 (Alpha! 1.1.7A channel supported) and Loop OS ecosystem"
  homepage "https://engine.cokistudios.com"

  # macOS closes the quarantined binary because it has no Developer ID; the formula works
  disable! date: "2026-12-30", because: "does not open as a cask", replacement_formula: "cokistudios/tap/smiledev"

  binary "smiledev"
end
