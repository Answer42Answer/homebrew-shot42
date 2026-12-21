cask "shot42" do
  version "0.4.12"
  sha256 "12b4bb3826ad00c019a7f38162a9d53f77d83af50250559ab0e3271d7fb3cb7f"

  url "https://github.com/Answer42Answer/homebrew-shot42/releases/download/v#{version}/Shot42-#{version}-macOS-arm64.dmg"
  name "Shot42"
  desc "Capture, stitch, annotate and redact screenshots and screen recordings"
  homepage "https://github.com/Answer42Answer/homebrew-shot42"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Shot42.app"
end
