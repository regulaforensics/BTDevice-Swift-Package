// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "BTDevice",
    platforms: [.iOS(.v16)],
    products: [
        .library(
            name: "BTDevice",
            targets: ["BTDeviceStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "BTDeviceStage",
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.12.1001/BTDeviceStage-9.12.1001.zip",
            checksum: "46b559ce91ee50f8417e2dad85331d66799b49a6f3e080361a3922a4899a4b93"),
    ]
)
