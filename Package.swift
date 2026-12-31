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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.13.1019/BTDeviceNightly-9.13.1019.zip",
            checksum: "6705f54073a399d95b3c3f4f63d979b8e34a2f7723f51cfcfcb50299f0b307d2"),
    ]
)
