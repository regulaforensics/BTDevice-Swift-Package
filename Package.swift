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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.12.1006/BTDeviceStage-9.12.1006.zip",
            checksum: "dcb77ffd5a2747550cc0f62b1302b65fd467eb4adadb8ae243790fd26d1ffce7"),
    ]
)
