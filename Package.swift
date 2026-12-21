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
            url: "https://github.com/hachiwareapps/BlockerKitSDK/releases/download/0.65.0/BlockerKit.xcframework.zip",
            checksum: "d070b1d3510df1599721c92b9db0769c7c6295fa9a2ca723aa45fd5d3936fbb8"
        )
    ]
)
