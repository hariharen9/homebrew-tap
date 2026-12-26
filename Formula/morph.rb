class Morph < Formula
  desc "The Universal File Converter for the Command Line."
  homepage "https://github.com/hariharen9/morph"
  version "1.1.1"
  license "MIT"

  if OS.mac?
    url "https://github.com/hariharen9/morph/releases/download/v1.1.1/morph-darwin-amd64.tar.gz"
    sha256 "8296e5da463b36944f76b04ac16e8179551a185aa04d119f66f0ffcaf4c3d9da"
  elsif OS.linux?
    url "https://github.com/hariharen9/morph/releases/download/v1.1.1/morph-linux-amd64.tar.gz"
    sha256 "49bd847519cd9b8d24f4cef9848c8c9f2bc698b79098934467a7a650bd1b4aed"
  end

  def install
    bin.install "morph"
  end

  test do
    system "#{bin}/morph", "--version"
  end
end
