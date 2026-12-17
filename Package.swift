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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.983/BTDeviceNightly-9.12.983.zip",
            checksum: "cd3d2eba9a147871622402d897759392ba84e32edda382bc6a3527fd4f8faf95"),
    ]
)
