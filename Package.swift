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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.12.986/BTDeviceStage-9.12.986.zip",
            checksum: "a88b801be05753c66bc0b2c973c9f6bc5faf3a6bcd456dc1c9f3c7679efd59c1"),
    ]
)
