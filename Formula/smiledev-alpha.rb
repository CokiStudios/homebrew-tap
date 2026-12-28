class SmiledevAlpha < Formula
  desc "Alpha! 1.1.5A (Super Experimental) package manager for Looping (Arch 3.1A)"
  homepage "https://cokistudios.github.io"
  version "1.1.5A"
  version_scheme 1
  license "MIT"

  url "https://repo.cokistudios.com/engine/looping-v1.1A-darwin-universal.tar.gz"
  mirror "https://github.com/CokiStudios/engine/releases/download/v1.1/looping-v1.1A-darwin-universal.tar.gz"
  mirror "https://github.com/CokiStudios/cokistudios.github.io/releases/download/v1.1/looping-v1.1A-darwin-universal.tar.gz"
  sha256 "9804439d691c82ed184f9e3d66ff6c500e645eccc0e4f55b731288f99d2d6a6c"

  def install
    libexec.install "smiledev"
    (bin/"smiledev-alpha").write_env_script libexec/"smiledev", LOOPING_CHANNEL: "alpha"
  end

  test do
    assert_match "1.1.5A", shell_output("#{bin}/smiledev-alpha version")
  end
end
