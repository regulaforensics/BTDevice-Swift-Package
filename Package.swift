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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.13.1011/BTDeviceStage-9.13.1011.zip",
            checksum: "196c43073a1a56ab65987e65b1e0d456eb6a0d508e736628cd63ec41dd80ab58"),
    ]
)
