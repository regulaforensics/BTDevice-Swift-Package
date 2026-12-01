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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.11.948/BTDeviceNightly-9.11.948.zip",
            checksum: "fc5302089522992e035661aaa90821903d62b1ca9e6e174315848b1bff84c14e"),
    ]
)
