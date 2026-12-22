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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.996/BTDeviceNightly-9.12.996.zip",
            checksum: "93438f0917519247ef2c3d611c718872fdafdd71c729dbe71bb1c16d48e2ddfb"),
    ]
)
