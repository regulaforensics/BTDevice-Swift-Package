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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.11.951/BTDeviceStage-9.11.951.zip",
            checksum: "70f92a35960d32f0bee0030a07212568fe5ca4be6ff0e02a7f48380b33780bc3"),
    ]
)
