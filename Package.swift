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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.12.988/BTDeviceStage-9.12.988.zip",
            checksum: "0f7a07d120398982ca92939aaabe9a858f5abbaffa3cf0652d4596ed15360523"),
    ]
)
