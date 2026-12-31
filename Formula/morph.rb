class Morph < Formula
  desc "The Universal File Converter for the Command Line."
  homepage "https://github.com/hariharen9/morph"
  version "2.0.0"
  license "MIT"

  if OS.mac?
    url "https://github.com/hariharen9/morph/releases/download/v2.0.0/morph-darwin-amd64.tar.gz"
    sha256 "6f093f28fd596d9e92c321df27aeaca6f6fd84a5b2069d2212a3d383f223eddf"
  elsif OS.linux?
    url "https://github.com/hariharen9/morph/releases/download/v2.0.0/morph-linux-amd64.tar.gz"
    sha256 "c1c10b76ba5c7ca565cd116dc5d9842ae86ab7b7a5f9ce0ee29d6653d17c4bf3"
  end

  def install
    bin.install "morph"
  end

  test do
    system "#{bin}/morph", "--version"
  end
end
