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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.998/BTDeviceNightly-9.12.998.zip",
            checksum: "07a299840c89da39e27e9054bafdafbe344713d65d1169c53110349ef7f4c201"),
    ]
)
