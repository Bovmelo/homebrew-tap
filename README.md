# Steer for macOS

[Steer](https://github.com/Bovmelo/steer) 支持 Apple Silicon（arm64），需要 macOS 13 或以上版本。

## 安装

```sh
brew tap bovmelo/tap
brew install --cask bovmelo/tap/steer
```

首次连接时按 macOS 提示允许网络扩展和 VPN 配置。安装包和校验文件见 [GitHub Releases](https://github.com/Bovmelo/steer/releases)。

## 升级

在 Steer 菜单选择「检查更新…」。也可以先断开 VPN 并退出 Steer，然后执行：

```sh
brew update
brew upgrade --cask bovmelo/tap/steer
```

卸载前请先在应用内卸载系统组件。详见[安装和更新说明](https://github.com/Bovmelo/steer/blob/master/macos/DISTRIBUTION.md)。
