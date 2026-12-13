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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.972/BTDeviceNightly-9.12.972.zip",
            checksum: "c73107013818f2fdc0860aebf9de5146810a19c30a5abac952659d9a460b37c5"),
    ]
)
