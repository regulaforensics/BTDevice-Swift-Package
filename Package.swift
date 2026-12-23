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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.12.1002/BTDeviceStage-9.12.1002.zip",
            checksum: "817950baf055965e432020d988875dda043073e6ae90c19c79f198f36c62c77a"),
    ]
)
