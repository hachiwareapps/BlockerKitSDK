// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "BlockerKitSDK",
    platforms: [
        .iOS(.v17),
        .macOS(.v12)
    ],
    products: [
        .library(
            name: "BlockerKit",
            targets: ["BlockerKit"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "BlockerKit",
            url: "https://github.com/hachiwareapps/BlockerKitSDK/releases/download/0.53.0/BlockerKit.xcframework.zip",
            checksum: "6deb8d82b3d9937b1e474a9669bfcc48b55e4e0981a1ef41300a84a80f82a394"
        )
    ]
)
