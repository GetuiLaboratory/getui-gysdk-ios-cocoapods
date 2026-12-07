# getui-gysdk-ios-cocoapods

![](https://img.shields.io/cocoapods/v/GYSDK.svg?style=flat)
![](https://img.shields.io/cocoapods/p/GYSDK.svg?style=flat)
![](https://img.shields.io/cocoapods/l/GYSDK.svg?style=flat)

个验 iOS SDK CocoaPods 集成库

## Swift Package Manager

在 Xcode 的 Package Dependencies 中添加以下 GitHub 仓库，选择包含
`Package.swift` 的提交或分支，然后将 `GYSDK` 产品添加到应用 target：

```text
https://github.com/GetuiLaboratory/getui-gysdk-ios-cocoapods.git
```

当前 SPM 包包含 GYSDK 3.1.7.0、GTCommonSDK 3.2.7.0 和 ZXSDK 3.3.3。
原有 `3.1.7.0` tag 早于 SPM 支持，请使用新增清单后的提交。
Objective-C 代码继续使用 `#import <GeYanSdk/GeYanSdk.h>`。
应用 target 保留 `-ObjC`，并按 SDK 示例将 `TYRZResource.bundle`
添加到 Copy Bundle Resources；真机运行需配置匹配的签名和应用标识。

## podfile 配置
``` java
platform :ios, "7.0"
pod 'GYSDK'[gy-gysdk-ios](..%2Fgy-gysdk-ios)

```
