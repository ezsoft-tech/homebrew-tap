class Tbop < Formula
  desc "Terminal music player for macOS"
  homepage "https://github.com/ezsoft-tech/homebrew-tap"
  url "https://github.com/ezsoft-tech/homebrew-tap/releases/download/tbop-v0.2.0/tbop-v0.2.0-darwin-arm64.tar.gz"
  version "0.2.0"
  sha256 "87833e4c4ff759f90b6114f9293543cdeedfebf7fd25052c84cd5a1d6a491a75"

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
