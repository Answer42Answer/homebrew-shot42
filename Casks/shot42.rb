cask "shot42" do
  version "0.4.9"
  sha256 "0eb37e63235796b7de15f749602490f017d4107a4419d56f22a84224b7417d23"

  url "https://github.com/Answer42Answer/homebrew-shot42/releases/download/v#{version}/Shot42-#{version}-macOS-arm64.dmg"
  name "Shot42"
  desc "Capture, stitch, annotate and redact screenshots and screen recordings"
  homepage "https://github.com/Answer42Answer/homebrew-shot42"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Shot42.app"
end
