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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.985/BTDeviceNightly-9.12.985.zip",
            checksum: "2bdcaddc4dd58ddfb03a9c1dd9b64f30378890db2f7e2ed45a43b24d10144246"),
    ]
)
