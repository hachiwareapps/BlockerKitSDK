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
            url: "https://github.com/hachiwareapps/BlockerKitSDK/releases/download/0.71.0/BlockerKit.xcframework.zip",
            checksum: "8a92cd1157bf66cb87f4604a5b5d1a39be5ab49580d11afd7be941bfa4b74818"
        )
    ]
)
