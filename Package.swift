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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.11.950/BTDeviceNightly-9.11.950.zip",
            checksum: "ccfa85837288985ea002b999b78515da59af6d9acfd590be479ddb5eeb722039"),
    ]
)
