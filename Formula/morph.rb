class Morph < Formula
  desc "The Universal File Converter for the Command Line."
  homepage "https://github.com/hariharen9/morph"
  version "2.1.0"
  license "MIT"

  if OS.mac?
    url "https://github.com/hariharen9/morph/releases/download/v2.1.0/morph-darwin-amd64.tar.gz"
    sha256 "86ac60ff942128150dafd2f2cd1349ba51a57237b7161509da4df2e2f987d701"
  elsif OS.linux?
    url "https://github.com/hariharen9/morph/releases/download/v2.1.0/morph-linux-amd64.tar.gz"
    sha256 "637b6e9de2e2512a6c780394742504e985a2e98b450bf6741a5df0b018c9d79a"
  end

  def install
    bin.install "morph"
  end

  test do
    system "#{bin}/morph", "--version"
  end
end
