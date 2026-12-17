class Tbop < Formula
  desc "Terminal music player for macOS"
  homepage "https://github.com/ezsoft-tech/homebrew-tap"
  url "https://github.com/ezsoft-tech/homebrew-tap/releases/download/tbop-v0.3.0/tbop-v0.3.0-darwin-arm64.tar.gz"
  version "0.3.0"
  sha256 "0135f50146819c5540b0720144124ace2e9869c8d9e28f3ab85437933625ef6e"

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
