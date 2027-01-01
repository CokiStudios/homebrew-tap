class Looping < Formula
  desc "Dual hybrid high-performance 2D/3D engine and programming language (Production Release / Arch 3.1A)"
  homepage "https://engine.cokistudios.com"
  version "1.1.9"
  version_scheme 1
  license "MIT"

  url "https://engine.cokistudios.com/looping-v1.1-darwin-universal.tar.gz"
  mirror "https://repo.cokistudios.com/engine/looping-v1.1-darwin-universal.tar.gz"
  mirror "https://github.com/CokiStudios/engine/releases/download/v1.1/looping-v1.1-darwin-universal.tar.gz"
  sha256 "053f2a97311f0b81072a0bdfc4bbe3ae89b42db2b69937957faf7df7347f8459"

  def install
    bin.install "looping"
    bin.install_symlink "looping" => "ruuping"
    bin.install "smiledev"
  end

  test do
    system "#{bin}/looping", "test"
    system "#{bin}/smiledev", "version"
  end
end
