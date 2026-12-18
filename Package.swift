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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.12.984/BTDeviceStage-9.12.984.zip",
            checksum: "5b123ad7fd992b1eb5e7b3f58b26511b24727367924c4179ebf36f2d7360535f"),
    ]
)
