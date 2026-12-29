class Smiledev < Formula
  desc "Official package manager for Looping v1.1.6 (Arch 3.1A) and Loop OS ecosystem"
  homepage "https://engine.cokistudios.com"
  version "1.1.6"
  version_scheme 1
  license "MIT"

  url "https://engine.cokistudios.com/looping-v1.1-darwin-universal.tar.gz"
  mirror "https://repo.cokistudios.com/engine/looping-v1.1-darwin-universal.tar.gz"
  mirror "https://github.com/CokiStudios/engine/releases/download/v1.1/looping-v1.1-darwin-universal.tar.gz"
  sha256 "c48775fe9bebca71b555ade993827cd334b9b7e1297108d18d9b6d91abf62bf4"

  def install
    bin.install "smiledev"
  end

  test do
    system "#{bin}/smiledev", "version"
  end
end
