// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "GYSDK",
    platforms: [.iOS(.v11)],
    products: [
        .library(name: "GYSDK", targets: ["GYSDK"])
    ],
    dependencies: [
        .package(
            url: "https://github.com/GetuiLaboratory/getui-gtcsdk-ios-cocoapods.git",
            .branch("main")
        )
    ],
    targets: [
        .target(
            name: "GYSDK",
            dependencies: [
                "GeYanSdk",
                .product(name: "GTCommonSDK", package: "getui-gtcsdk-ios-cocoapods")
            ],
            linkerSettings: [
                .linkedFramework("AdSupport"),
                .linkedFramework("SystemConfiguration"),
                .linkedFramework("CFNetwork"),
                .linkedFramework("CoreTelephony"),
                .linkedFramework("CoreLocation"),
                .linkedFramework("AVFoundation"),
                .linkedFramework("Security"),
                .linkedLibrary("z"),
                .linkedLibrary("sqlite3"),
                .linkedLibrary("c++"),
                .linkedLibrary("resolv")
            ]
        ),
        .binaryTarget(name: "GeYanSdk", path: "GeYanSdk.xcframework")
    ]
)
