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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.12.959/BTDeviceStage-9.12.959.zip",
            checksum: "5c25dd2bcc98b29862cf1a8137f03d679160fe7597c1c4f2fc7088ada16f6987"),
    ]
)
