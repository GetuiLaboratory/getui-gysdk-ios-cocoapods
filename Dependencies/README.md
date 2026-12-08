# SPM Dependencies

`ZXSDK.xcframework` is the unmodified ZXSDK 3.3.3 distribution from
`https://github.com/ZXSDK/ZXSDK-iOS-CocoaPods.git`, tag `3.3.3`.
This previously bundled copy is not referenced by Package.swift.
GYSDK depends on the remote GTCommonSDK product. Any ZXSDK dependency
required by GTCommonSDK belongs in the GTCommonSDK package.

GTCommonSDK is fetched directly from its GitHub repository at the revision
corresponding to version 3.2.7.0; its binaries are not duplicated here.
