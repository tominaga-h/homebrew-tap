class Jarvish < Formula
  desc "Next Generation AI Integrated Shell inspired by J.A.R.V.I.S."
  homepage "https://github.com/tominaga-h/jarvis-shell"
  version "2.0.3"
  license any_of: ["MIT", "Apache-2.0"]

  on_macos do
    url "https://github.com/tominaga-h/jarvis-shell/releases/download/v#{version}/jarvish-aarch64-apple-darwin.tar.gz"
    sha256 "a931f61f861a5fa612f0d13085b920afbd9bf1b007e7e3f15d8ebf65ebeb9979"
  end

  def install
    bin.install "jarvish"
  end

end


