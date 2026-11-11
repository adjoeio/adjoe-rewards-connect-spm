// swift-tools-version:5.6
import PackageDescription

let package = Package(
    name: "RewardsConnectSDK",
    platforms: [
        .iOS(.v14)
    ],
    products: [
        .library(
            name: "RewardsConnectSDK",
            targets: ["RewardsConnectSDK"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "RewardsConnectSDK",
            url: "https://releases.adjoe.io/files/playtime/ios/advertise/1.4.0/RewardsConnectSDK.zip",
            checksum: "2bfa5031fb6c151a6b909b16eef6c945f7f649b678f62d71fc4f4871742ec76b"
        )
    ]
)