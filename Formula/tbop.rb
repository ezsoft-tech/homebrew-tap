class Tbop < Formula
  desc "Terminal music player for macOS"
  homepage "https://github.com/ezsoft-tech/homebrew-tap"
  url "https://github.com/ezsoft-tech/homebrew-tap/releases/download/tbop-v0.1.0/tbop-v0.1.0-darwin-arm64.tar.gz"
  version "0.1.0"
  sha256 "281c9d5d3a5f554ee2834a25e47be586efe44f13566672433fc585544f01805d"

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
