class StepByStepCrochet < Formula
  desc "Find and read published Step by Step Crochet guides"
  homepage "https://stepbystepcrochet.com"
  url "https://github.com/Serranosoft/step-by-step-crochet-tools/archive/54972e8de55a8e39a5b0921a2eac3eaaa7f26df9.tar.gz"
  version "1.0.0"
  sha256 "47e3856b81e276f22b618c28e19772c41d78aefd434d234dce51f37c995da40e"

  depends_on "node"

  def install
    bin.install "cli/step-by-step-crochet.mjs" => "step-by-step-crochet"
    chmod 0755, bin/"step-by-step-crochet"
  end
end
