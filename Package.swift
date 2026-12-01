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
            url: "https://topon-sdk-release.oss-accelerate.aliyuncs.com/TPN_Release/iosnetwork_2/AnyThinkiOS/6.5.94/AnyThinkiOS-6.5.94.zip",
            checksum: "f3eb0d2efe91c546222e9131604f28faa82b1ca04121a53f2b511ace784fc5c4"
        )
    ]
)