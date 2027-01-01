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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.13.1020/BTDeviceNightly-9.13.1020.zip",
            checksum: "e5bc40e03db0ef2cfb907c6d6972303d7092c0e0a37d10dbbcebd51404f12d4f"),
    ]
)
