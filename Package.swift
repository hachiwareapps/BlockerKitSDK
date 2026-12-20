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
            url: "https://github.com/hachiwareapps/BlockerKitSDK/releases/download/0.64.0/BlockerKit.xcframework.zip",
            checksum: "27bdaae77cdde8ba10d96e73c9df3b0a93ebcfd97cf7b2cf2539eb403a1562a7"
        )
    ]
)
