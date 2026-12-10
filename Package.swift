// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "BTDevice",
    platforms: [.iOS(.v16)],
    products: [
        .library(
            name: "BTDevice",
            targets: ["BTDeviceNightly"]),
    ],
    targets: [
        .binaryTarget(
            name: "BTDeviceNightly",
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.962/BTDeviceNightly-9.12.962.zip",
            checksum: "66ff01ef8806086c05e076bd31be2e3f3b13f11b3c7eb6151256122cf7ef49f0"),
    ]
)
