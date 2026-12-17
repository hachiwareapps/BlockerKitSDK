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
            url: "https://github.com/hachiwareapps/BlockerKitSDK/releases/download/0.62.0/BlockerKit.xcframework.zip",
            checksum: "ea78d9d2ab928589bd5899599218cd819d9b8b321183e8499c97f67f6fbbfa5a"
        )
    ]
)
