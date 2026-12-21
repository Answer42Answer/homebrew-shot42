cask "shot42" do
  version "0.4.20"
  sha256 "08202601c318491b82de93b44b0818d7ed708dd0c38d9fc9e6e1ca279de7a475"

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
