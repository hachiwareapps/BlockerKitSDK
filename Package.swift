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
            url: "https://github.com/hachiwareapps/BlockerKitSDK/releases/download/0.66.0/BlockerKit.xcframework.zip",
            checksum: "e6b0f9d9e4d455d32c0007424594716e2b4f9c1fe37baf4a2f8b1c840efbe01b"
        )
    ]
)
