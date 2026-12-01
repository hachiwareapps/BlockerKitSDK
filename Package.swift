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
            url: "https://github.com/hachiwareapps/BlockerKitSDK/releases/download/0.54.0/BlockerKit.xcframework.zip",
            checksum: "5814fcddd0600bf383702fb6ed13b509577ea9b1ab793b6c9f545d5fd95cbd5c"
        )
    ]
)
