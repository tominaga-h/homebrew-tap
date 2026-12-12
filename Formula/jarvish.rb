class Jarvish < Formula
  desc "Next Generation AI Integrated Shell inspired by J.A.R.V.I.S."
  homepage "https://github.com/tominaga-h/jarvis-shell"
  version "2.0.1"
  license any_of: ["MIT", "Apache-2.0"]

  on_macos do
    url "https://github.com/tominaga-h/jarvis-shell/releases/download/v#{version}/jarvish-aarch64-apple-darwin.tar.gz"
    sha256 "a305ac647c72b97e9ec3ea0d97c5e82ee32a0ac18e6d945b4eeb0580c5d09de5"
  end

  def install
    bin.install "jarvish"
  end

end


