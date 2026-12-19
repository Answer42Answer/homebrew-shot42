cask "shot42" do
  version "0.4.3"
  sha256 "bf8c91613ed616e4a181a648e9acae28ad7db0b7f67a19c4d9fdcd1145771df4"

  url "https://github.com/Answer42Answer/homebrew-shot42/releases/download/v#{version}/Shot42-#{version}-macOS-arm64.dmg"
  name "Shot42"
  desc "Capture, stitch, annotate and redact screenshots and screen recordings"
  homepage "https://github.com/Answer42Answer/homebrew-shot42"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "Shot42.app"
end
