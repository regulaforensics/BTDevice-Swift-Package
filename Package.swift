// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "BTDevice",
    platforms: [.iOS(.v16)],
    products: [
        .library(
            name: "BTDevice",
            targets: ["BTDeviceNightly"]),
    ],
    targets: [
        .binaryTarget(
            name: "BTDeviceNightly",
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.970/BTDeviceNightly-9.12.970.zip",
            checksum: "6fa9fe7dac9c09c97361a63d334528abe2028ada0de863c323a2af5f82973f78"),
    ]
)
