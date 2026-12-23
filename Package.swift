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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.1005/BTDeviceNightly-9.12.1005.zip",
            checksum: "27a5c0878a4a538f851f3d95b0dd963520a8d95b1f924fd60b5a62fc9ef8bbe1"),
    ]
)
