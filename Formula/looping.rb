class Looping < Formula
  desc "Dual hybrid high-performance 2D/3D engine and programming language (Production Release / Arch 3.1A)"
  homepage "https://engine.cokistudios.com"
  version "1.1.6"
  version_scheme 1
  license "MIT"

  url "https://engine.cokistudios.com/looping-v1.1-darwin-universal.tar.gz"
  mirror "https://repo.cokistudios.com/engine/looping-v1.1-darwin-universal.tar.gz"
  mirror "https://github.com/CokiStudios/engine/releases/download/v1.1/looping-v1.1-darwin-universal.tar.gz"
  sha256 "c48775fe9bebca71b555ade993827cd334b9b7e1297108d18d9b6d91abf62bf4"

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
