cask "shot42" do
  version "0.4.16"
  sha256 "efca22319b18e2a67b5633a450431e11087b845ebcb78683f16a89150971b114"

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
