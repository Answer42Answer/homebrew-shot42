cask "shot42" do
  version "0.4.5"
  sha256 "3af82f3e95be1a8396c9a38bcff49510cfa281b2ece57ceff6e8518c1a17b720"

  url "https://github.com/Answer42Answer/homebrew-shot42/releases/download/v#{version}/Shot42-#{version}-macOS-arm64.dmg"
  name "Shot42"
  desc "Capture, stitch, annotate and redact screenshots and screen recordings"
  homepage "https://github.com/Answer42Answer/homebrew-shot42"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Shot42.app"
end
