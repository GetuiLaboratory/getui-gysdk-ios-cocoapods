# SPM Dependencies

`ZXSDK.xcframework` is the unmodified ZXSDK 3.3.3 distribution from
`https://github.com/ZXSDK/ZXSDK-iOS-CocoaPods.git`, tag `3.3.3`.
It is included for SPM because the upstream repository has no Package.swift.
GTCommonSDK 3.2.7.0 declares ZXSDK as a CocoaPods dependency, but its SPM
manifest does not declare that dependency. The GYSDK package includes it
explicitly to preserve the same dependency set.

GTCommonSDK is fetched directly from its GitHub repository at the revision
corresponding to version 3.2.7.0; its binaries are not duplicated here.
