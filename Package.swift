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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.12.990/BTDeviceStage-9.12.990.zip",
            checksum: "5733caf3afefac1f0ae29e36671034b2a81c89c5dec1f3ebd35824af2b42e230"),
    ]
)
