cask "shot42" do
  version "0.4.15"
  sha256 "889ea91594acda6b0c15198de8b7fee835d54e5950432871cabe48e58bb12d0f"

  url "https://github.com/Answer42Answer/homebrew-shot42/releases/download/v#{version}/Shot42-#{version}-macOS-arm64.dmg"
  name "Shot42"
  desc "Capture, stitch, annotate and redact screenshots and screen recordings"
  homepage "https://github.com/Answer42Answer/homebrew-shot42"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Shot42.app"
end
