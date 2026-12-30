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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.13.1017/BTDeviceNightly-9.13.1017.zip",
            checksum: "8aed6b8a3bdd7bd8e061f7dbac125d787d3931040a71202261b98d2403eaa8a4"),
    ]
)
