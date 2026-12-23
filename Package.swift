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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.12.1000/BTDeviceStage-9.12.1000.zip",
            checksum: "e3dc70c6792214e659adfd5861fa846c770cd413200632f422ff02701d26e5a6"),
    ]
)
