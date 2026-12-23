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
            url: "https://github.com/hachiwareapps/BlockerKitSDK/releases/download/0.67.0/BlockerKit.xcframework.zip",
            checksum: "12b97b5d79633ed2ec62fe8fb4c9defcf2686d54fcd5230741be35cd527cc7ff"
        )
    ]
)
