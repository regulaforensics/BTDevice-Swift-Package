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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.981/BTDeviceNightly-9.12.981.zip",
            checksum: "39c3c20719ae5204f003d8114d5d3dd672a2e0172011f56a5ba90c1329e9b691"),
    ]
)
