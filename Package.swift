// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "BTDevice",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "BTDevice",
            targets: ["BTDeviceStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "BTDeviceStage",
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.11.947/BTDeviceStage-9.11.947.zip",
            checksum: "e0bceeeb76fb4186050f2e20a688765ff1c87bcd5f34a452e6546d41a3ed6497"),
    ]
)
