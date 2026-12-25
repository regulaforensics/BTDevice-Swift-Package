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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.13.1008/BTDeviceStage-9.13.1008.zip",
            checksum: "c4d770583259364e759d9bdc2751fb5310e6a2addd0000b67739aeea7e808782"),
    ]
)
