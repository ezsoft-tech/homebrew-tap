class Tbop < Formula
  desc "Terminal music player for macOS"
  homepage "https://github.com/ezsoft-tech/homebrew-tap"
  url "https://github.com/ezsoft-tech/homebrew-tap/releases/download/tbop-v0.2.1/tbop-v0.2.1-darwin-arm64.tar.gz"
  version "0.2.1"
  sha256 "81c8cff0bdeb050cd74da649af5e66580787a34a5c2be951c6f8e57063f30c80"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "tbop"
  end

  test do
    assert_equal "tbop #{version}", shell_output("#{bin}/tbop --version").strip
    assert_match "--playlists", shell_output("#{bin}/tbop --help")
  end
end
