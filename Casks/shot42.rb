cask "shot42" do
  version "0.4.17"
  sha256 "edbcb93d4a4658e98e377381a1f44f4f743b238b1dcf55287ba89dd6e02b2f33"

  if ENV["HOMEBREW_SHOT42_MIRROR"] == "oss"
    url "https://answer42.oss-cn-shanghai.aliyuncs.com/shot42/Shot42-#{version}-macOS-arm64.dmg",
        verified: "answer42.oss-cn-shanghai.aliyuncs.com/shot42/"
  else
    url "https://github.com/Answer42Answer/homebrew-shot42/releases/download/v#{version}/Shot42-#{version}-macOS-arm64.dmg"
  end
  name "Shot42"
  desc "Capture, stitch, annotate and redact screenshots and screen recordings"
  homepage "https://github.com/Answer42Answer/Shot42"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Shot42.app"
end
