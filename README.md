<div align="center">

# Shot42 for Mac

**Capture, stitch, annotate and redact.**<br>
截图、长图拼接、标注打码与录屏

[**Download 0.4.6 · 下载 DMG**](https://github.com/Answer42Answer/homebrew-shot42/releases/download/v0.4.6/Shot42-0.4.6-macOS-arm64.dmg)  ·  [Release notes · 版本说明](https://github.com/Answer42Answer/homebrew-shot42/releases/tag/v0.4.6)

Apple silicon　·　macOS 14+　·　简体中文 / English

</div>

## Homebrew

```sh
brew install --cask answer42answer/shot42/shot42
```

## 简体中文

**首次安装**　使用上面的命令，或下载 DMG，将 Shot42 拖入「应用程序」后打开。无需 GitHub 账号。首次截图或录屏时按系统提示授权，只有录制讲解才需要麦克风。

**更新**　选择菜单栏的 Shot42 图标 →「检查更新」，按提示下载并重启。也可在「设置 → 关于」开启每日自动检查。0.4.2 和更早版本需要先手动安装一次新版。

**0.4.6 聚光高亮与长图优化**　高亮工具改为圈选区明亮、其余压暗的聚光模式（Mac 与 iPhone 同步更新）；iPhone 自动长图兼容大面积固定头部、悬浮按钮去重及精简接缝底栏。

**检查超时**　如果 0.4.3 一直无法检查，请先手动安装上方 DMG。从 0.4.4 起，手动检查时若主地址 5 秒未响应，会自动尝试备用地址。失败后可重试，或将域名和错误码交给网络管理员。

**预览版**　应用使用临时签名，未经 Apple 公证。macOS 可能阻止首次打开，换版后可能需要重新授权。请先核对来源和校验值，参阅 [Apple 的安全打开说明](https://support.apple.com/zh-cn/102445)。

## English

**Install** with Homebrew above or open the DMG and drag Shot42 to Applications. No GitHub account is required. Grant screen recording access when prompted. Microphone access is optional for narration.

**Update** from the Shot42 menu with **Check for Updates**. Download and restart when ready. Enable optional daily checks in **Settings → About**. Versions through 0.4.2 need a one-time manual upgrade.

**Spotlight highlight & stitching in 0.4.6**　Highlight now keeps selected regions bright and dims the rest on Mac and iPhone. iPhone auto-stitching handles large fixed headers, floating buttons, and shuffled repeating cards, with a streamlined seam editor.

**If 0.4.3 times out**, install the DMG above once. From 0.4.4, manual checks try a second address after five seconds without a response. You can retry or share the host and error code with your network administrator.

**Preview** builds are ad hoc signed and have not been notarized by Apple. macOS may block first launch or request permissions again after an update. Check the download and follow [Apple’s guidance](https://support.apple.com/en-us/102445).

### Verify the DMG · 校验下载

```sh
shasum -a 256 ~/Downloads/Shot42-0.4.6-macOS-arm64.dmg
```

```text
654a5020d37d01517fac02d479a127d9f9aa1551d488bed2ab3cd74e2585a77e
```

The in-app updater verifies the signatures on both the update feed and the download.<br>
应用内更新会校验更新清单和安装包的签名。
