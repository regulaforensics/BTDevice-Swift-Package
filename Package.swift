// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "BTDevice",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "BTDevice",
            targets: ["BTDeviceNightly"]),
    ],
    targets: [
        .binaryTarget(
            name: "BTDeviceNightly",
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.11.944/BTDeviceNightly-9.11.944.zip",
            checksum: "517883e1206a63a37eb16f0de041dff7c5908081f899424cd96083651e8e4de0"),
    ]
)
