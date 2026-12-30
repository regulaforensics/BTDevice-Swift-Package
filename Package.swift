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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.12.1016/BTDeviceStage-9.12.1016.zip",
            checksum: "69b87dccdd0ce1326b448c413341dfe89ac8ce9fb1c3e31c4e86cd193c9f6a3c"),
    ]
)
