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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.1015/BTDeviceNightly-9.12.1015.zip",
            checksum: "145f83e7d06e7e833e90299f87ad1b1b92c928d1024f2bfbc3883d094cca8489"),
    ]
)
