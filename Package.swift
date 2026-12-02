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
            url: "https://github.com/hachiwareapps/BlockerKitSDK/releases/download/0.55.0/BlockerKit.xcframework.zip",
            checksum: "880a76f3a20087c7cad997e491d9eaf29ff8cb86f4f7b0ab16292cbce0cea042"
        )
    ]
)
