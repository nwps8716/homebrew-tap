class Masker < Formula
  desc "自動遮蔽敏感資料並更新剪貼簿的工具"
  homepage "https://github.com/nwps8716/masker-tool"
  url "https://github.com/nwps8716/masker-tool/archive/refs/tags/v1.0.0.tar.gz"
  sha256 "58d404a94ace50e8e4afe5b649edbb7fdd3f4b6741fc270aed0e2e82307d92d5"
  license "MIT"

  def install
    bin.install "bin/masker"
  end
end
