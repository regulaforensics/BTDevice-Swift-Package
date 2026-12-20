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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.987/BTDeviceNightly-9.12.987.zip",
            checksum: "cc955a9d63038fe89742a3e51703589bdf5a05e88c515d5cd25af3ae456f8eaf"),
    ]
)
