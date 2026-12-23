// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "BTDevice",
    platforms: [.iOS(.v16)],
    products: [
        .library(
            name: "BTDevice",
            targets: ["BTDeviceStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "BTDeviceStage",
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.12.999/BTDeviceStage-9.12.999.zip",
            checksum: "c1a68a649681ebecc323d021c4e36e0863f28ed6afe0d74d007745eae6da53eb"),
    ]
)
