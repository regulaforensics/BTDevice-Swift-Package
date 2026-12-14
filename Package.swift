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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.976/BTDeviceNightly-9.12.976.zip",
            checksum: "3ba23202ecc5021327e6d58a8493b427c363485a1191c204792260a76cc6f77c"),
    ]
)
