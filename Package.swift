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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.969/BTDeviceNightly-9.12.969.zip",
            checksum: "eacc0809b4792b2fae029f4e1f8bd9e5011baa199e16c6ff4f4958e668bc8100"),
    ]
)
