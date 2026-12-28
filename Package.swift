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
            url: "https://github.com/hachiwareapps/BlockerKitSDK/releases/download/0.70.0/BlockerKit.xcframework.zip",
            checksum: "4aed9a3eeeda911e1c7b93019df82185c65b49bbfc50467dd9b01c78003fd5fd"
        )
    ]
)
