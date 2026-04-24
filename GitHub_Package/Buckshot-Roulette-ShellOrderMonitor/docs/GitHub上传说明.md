# GitHub 上传说明

## 推荐方式

由于 `ShellOrderModInstaller.exe` 大约 27 MB，超过 GitHub 网页直接上传到仓库的 25 MiB 限制。

所以推荐：

1. 仓库里上传源码、说明文档；
2. EXE 放到 GitHub Releases 里作为发行文件。

## 上传源码到仓库

进入你自己的仓库页面后：

1. 点击 **Add file**。
2. 点击 **Upload files**。
3. 把本项目源码文件拖进去。
4. 页面下方填写提交说明，例如：

```text
Initial release
```

5. 点击 **Commit changes**。

## 上传 EXE 到 Releases

1. 进入仓库主页。
2. 找到右侧或顶部的 **Releases**。
3. 点击 **Create a new release**。
4. Tag 填：

```text
v1.0.0
```

5. Release title 填：

```text
ShellOrderModInstaller v1.0.0
```

6. 把 `ShellOrderModInstaller.exe` 或完整发布 ZIP 拖到附件区域。
7. 点击 **Publish release**。

