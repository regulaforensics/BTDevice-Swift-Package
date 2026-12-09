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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.958/BTDeviceNightly-9.12.958.zip",
            checksum: "2f2eae870f811faf9a1aa462bcf11048ee5e7e6b69c74a81499d5ba658c904f7"),
    ]
)
