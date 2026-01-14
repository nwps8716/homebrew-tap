class Masker < Formula
  desc "自動遮蔽敏感資料並更新剪貼簿的工具"
  homepage "https://github.com/nwps8716/masker-tool"
  url "https://github.com/nwps8716/masker-tool/archive/refs/tags/v1.0.1.tar.gz"
  sha256 "e5770d88969fbb1ffff6154369f3d1f73e3a562652d74f86c9689310b6793a39"
  license "MIT"

  def install
    bin.install "bin/masker"
  end
end
