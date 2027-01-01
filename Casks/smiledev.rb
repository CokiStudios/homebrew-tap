cask "smiledev" do
  version "1.1.9"
  sha256 "053f2a97311f0b81072a0bdfc4bbe3ae89b42db2b69937957faf7df7347f8459"

  url "https://engine.cokistudios.com/looping-v1.1-darwin-universal.tar.gz"
  name "Smiledev Package Manager"
  desc "Official package manager for Looping v1.1.8 (Alpha! 1.1.8A channel supported) and Loop OS ecosystem"
  homepage "https://engine.cokistudios.com"

  # macOS closes the quarantined binary because it has no Developer ID; the formula works
  disable! date: "2026-12-30", because: "does not open as a cask", replacement_formula: "cokistudios/tap/smiledev"

  binary "smiledev"
end
