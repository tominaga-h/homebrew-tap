class Jarvish < Formula
  desc "Next Generation AI Integrated Shell inspired by J.A.R.V.I.S."
  homepage "https://github.com/tominaga-h/jarvis-shell"
  version "2.0.2"
  license any_of: ["MIT", "Apache-2.0"]

  on_macos do
    url "https://github.com/tominaga-h/jarvis-shell/releases/download/v#{version}/jarvish-aarch64-apple-darwin.tar.gz"
    sha256 "e7d5e128ae933a1b527cc9a573505c1baa79fa47c0c1d40f372d8408b5e1ebef"
  end

  def install
    bin.install "jarvish"
  end

end


