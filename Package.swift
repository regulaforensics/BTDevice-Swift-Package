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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.12.971/BTDeviceStage-9.12.971.zip",
            checksum: "deeb752dcdbbeb84644df53058a417c2247c9a4cb51bc772769cf70fe52a910f"),
    ]
)
