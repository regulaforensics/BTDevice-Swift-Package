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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.11.957/BTDeviceNightly-9.11.957.zip",
            checksum: "48bcb19a35ba9ac91a6ec78c4170cbadc53045688c4986a86ebf4a14998e1bb4"),
    ]
)
