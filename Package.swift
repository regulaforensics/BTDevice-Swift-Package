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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.967/BTDeviceNightly-9.12.967.zip",
            checksum: "40d8dd68dede880ebb9078f787021fac4b47af50a4de2623495d7642e5e089ab"),
    ]
)
