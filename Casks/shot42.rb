cask "shot42" do
  version "0.4.21"
  sha256 "ab0b3099d30c74fef517d2cec890394fe67bf7aaf822dffaa0c8f06d2ce06015"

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
