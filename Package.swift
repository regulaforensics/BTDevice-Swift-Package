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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.11.946/BTDeviceNightly-9.11.946.zip",
            checksum: "b6747453bbe628594535f3c18edb0bd27410c5b995982c0fc46ffaddfb3ce95c"),
    ]
)
