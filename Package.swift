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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.989/BTDeviceNightly-9.12.989.zip",
            checksum: "dc5c45c1d263ee70244855319919ede37f7bc761286b1613509433c0ea6a7364"),
    ]
)
