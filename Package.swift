// swift-tools-version:5.6
import PackageDescription

let package = Package(
    name: "TPNiOS",
    platforms: [.iOS(.v12)],
    products: [
        .library(
            name: "TPNiOS",
            targets: ["AnyThinkSDK"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "AnyThinkSDK",
            url: "https://topon-sdk-release.oss-accelerate.aliyuncs.com/TPN_Release/iosnetwork_2/AnyThinkiOS/6.6.21/AnyThinkiOS-6.6.21.zip",
            checksum: "2a901963a1fee0d472693637087a71d78f5ca38c02a18bba1d20b5c1557fbf5b"
        )
    ]
)