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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.13.1007/BTDeviceNightly-9.13.1007.zip",
            checksum: "9673c57c8c72dc35adff0f85052694dff62731722da3e311cc542d5027db4c19"),
    ]
)
