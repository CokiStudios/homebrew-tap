class Smiledev < Formula
  desc "Official package manager for Looping v1.1.7 (Arch 3.1A) and Loop OS ecosystem"
  homepage "https://engine.cokistudios.com"
  version "1.1.7"
  version_scheme 1
  license "MIT"

  url "https://engine.cokistudios.com/looping-v1.1-darwin-universal.tar.gz"
  mirror "https://repo.cokistudios.com/engine/looping-v1.1-darwin-universal.tar.gz"
  mirror "https://github.com/CokiStudios/engine/releases/download/v1.1/looping-v1.1-darwin-universal.tar.gz"
  sha256 "8ee95e3a5578cb288dc992966bd66b00d406063110e0d18fcbf224a2ca34d02e"

  def install
    bin.install "smiledev"
  end

  test do
    system "#{bin}/smiledev", "version"
  end
end
