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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.13.1010/BTDeviceNightly-9.13.1010.zip",
            checksum: "466ec1dee7ec42de8ccad8eace627610c32fae82d4f77bb82fd4ebf6d6ed07e0"),
    ]
)
