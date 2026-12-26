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
            url: "https://github.com/hachiwareapps/BlockerKitSDK/releases/download/0.69.0/BlockerKit.xcframework.zip",
            checksum: "4ce16a7c18745c6e57de2c57ea02a092c8460f618488edc8d8c3c2aa534ab0ba"
        )
    ]
)
