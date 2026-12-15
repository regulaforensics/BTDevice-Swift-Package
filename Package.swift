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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.978/BTDeviceNightly-9.12.978.zip",
            checksum: "8f54b709deca97db12062c3accf301fa56d4370c148905e3f4135ad440f073f6"),
    ]
)
