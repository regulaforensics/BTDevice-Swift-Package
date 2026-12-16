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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.12.979/BTDeviceStage-9.12.979.zip",
            checksum: "d7e2884a4051f99134a19ac2e833c9df8902135d95c53a4f41f02b56a196031d"),
    ]
)
