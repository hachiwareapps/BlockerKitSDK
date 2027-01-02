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
            url: "https://github.com/hachiwareapps/BlockerKitSDK/releases/download/0.73.0/BlockerKit.xcframework.zip",
            checksum: "8d68f6d6ee518d2f3b4ee223a9ce2550563a344d437d9c0ced95a1def6e973c1"
        )
    ]
)
