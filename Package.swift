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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.13.1009/BTDeviceNightly-9.13.1009.zip",
            checksum: "3998bd332e598901c0f2e111177243ed1cc91873fee54339ae81c9ca2544bc07"),
    ]
)
