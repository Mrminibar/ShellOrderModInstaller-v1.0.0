# Buckshot Roulette Shell Order Monitor

恶魔轮盘赌弹序监视器 / HUD 安装器。

> 该工具仅用于离线学习交流，请勿用于联机或破坏他人游戏体验。

## 功能

- 点击 **上帝之眼** 后启用弹序显示 MOD。
- 游戏内按 **F6** 显示 / 隐藏当前霰弹枪弹序。
- 显示格式使用中文：`[实]` / `[空]`。
- 点击 **上帝之眼** 后，本工具自带 BGM 自动停止。
- 关闭游戏后自动恢复原版游戏文件，并重新播放工具 BGM。
- 游戏运行中禁止直接退出工具，避免来不及自动复原。
- **也许是我喝醉了** 按钮用于手动恢复原版游戏文件。

## 下载与使用

普通玩家只需要下载：

```text
release/ShellOrderModInstaller.exe
```

推荐放到与 `Buckshot Roulette.exe` 同一目录，然后双击启动。

使用流程：

1. 关闭游戏。
2. 双击打开 `ShellOrderModInstaller.exe`。
3. 点击 **上帝之眼**。
4. 弹出提示后启动游戏。
5. 游戏装填后按 **F6** 查看 `[实] / [空]`。
6. 退出游戏后，工具会自动恢复原版文件。

## 手动恢复

如果需要手动恢复，打开工具后点击：

```text
也许是我喝醉了
```

首次启用时会自动生成备份：

```text
Buckshot Roulette.exe.bak
```

## 从源码构建

需要 Python 3.9+。

```powershell
.\build.ps1
```

构建完成后输出：

```text
release/ShellOrderModInstaller.exe
```

## 目录说明

```text
src/                 工具源码
mod_scripts/          MOD 脚本资源
release/              已打包 EXE
docs/                 使用说明
build.ps1             一键构建脚本
requirements.txt      Python 依赖
```

## 免责声明

本项目仅用于学习交流。请确认你拥有游戏的合法副本，并遵守游戏、平台与相关社区规则。
