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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.13.1013/BTDeviceNightly-9.13.1013.zip",
            checksum: "22d45e1a58c0987c8ef6158224d53620fff255958ecceccfc98600f674dfdbb6"),
    ]
)
