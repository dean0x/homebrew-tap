class Mars < Formula
  desc "Multi-repo workspace manager for Git repositories"
  homepage "https://github.com/dean0x/mars"
  url "https://github.com/dean0x/mars/archive/refs/tags/v0.1.3.tar.gz"
  sha256 "8371b1c5411161001f65656f21ffd84365a26ed6a6ea2f8d65e4678755023cfd"
  license "MIT"

  def install
    bin.install "dist/mars" => "mars"
  end

  test do
    system "#{bin}/mars", "--version"
  end
end
