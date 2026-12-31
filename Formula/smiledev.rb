class Smiledev < Formula
  desc "Official package manager for Looping v1.1.8 (Arch 3.1A) and Loop OS ecosystem"
  homepage "https://engine.cokistudios.com"
  version "1.1.8"
  version_scheme 1
  license "MIT"

  url "https://engine.cokistudios.com/looping-v1.1-darwin-universal.tar.gz"
  mirror "https://repo.cokistudios.com/engine/looping-v1.1-darwin-universal.tar.gz"
  mirror "https://github.com/CokiStudios/engine/releases/download/v1.1/looping-v1.1-darwin-universal.tar.gz"
  sha256 "17fd37443d8cc786905be95d94c3ff0e0927fd4d0a8651b4a27adc94a16fb58c"

  def install
    bin.install "smiledev"
  end

  test do
    system "#{bin}/smiledev", "version"
  end
end
