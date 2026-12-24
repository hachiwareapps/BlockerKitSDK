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
            url: "https://github.com/hachiwareapps/BlockerKitSDK/releases/download/0.68.0/BlockerKit.xcframework.zip",
            checksum: "8f7998a4a3efdf6d39af4894a52a1c82adc61c9016c47cc78e54a5bc7eeeb211"
        )
    ]
)
