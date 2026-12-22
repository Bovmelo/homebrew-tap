# Steer for macOS

[Steer](https://github.com/steer-org/steer) 支持 Apple Silicon（arm64），需要 macOS 13 或以上版本。

## 安装

```sh
brew tap steer-org/tap
brew install --cask steer-org/tap/steer
```

首次连接时按 macOS 提示允许网络扩展和 VPN 配置。新版本的安装包和校验文件见 [GitHub Releases](https://github.com/steer-org/steer/releases)。迁移前的 0.15.9 仍使用原发布地址和校验值。

## 从旧 Tap 迁移

如果已经从 `bovmelo/tap` 安装过，先断开 VPN 并退出 Steer，再执行以下命令。不要使用 `--zap`，以保留配置。旧版应用内更新器可能仍指向旧发布仓库，首个组织发布的新版请用终端更新。

```sh
brew tap steer-org/tap
brew reinstall --cask steer-org/tap/steer
brew untap bovmelo/tap
```

如果 Homebrew 提示来自不同的 Tap，请先确认新版可下载，再用 `brew uninstall --cask bovmelo/tap/steer` 和 `brew install --cask steer-org/tap/steer` 切换，最后移除旧 Tap。

## 升级

在 Steer 菜单选择「检查更新…」。也可以先断开 VPN 并退出 Steer，然后执行：

```sh
brew update
brew upgrade --cask steer-org/tap/steer
```

卸载前请先在应用内卸载系统组件。详见[安装和更新说明](https://github.com/steer-org/steer/blob/master/macos/DISTRIBUTION.md)。
