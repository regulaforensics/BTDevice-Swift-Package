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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.13.1018/BTDeviceStage-9.13.1018.zip",
            checksum: "76216336745825fb7f4510576bb52fbe4ce7dbdeeed8d98f108f9056c76f41e9"),
    ]
)
