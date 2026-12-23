// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "BTDevice",
    platforms: [.iOS(.v16)],
    products: [
        .library(
            name: "BTDevice",
            targets: ["BTDevice"]),
    ],
    targets: [
        .binaryTarget(
            name: "BTDevice",
            url: "https://pods.regulaforensics.com/BTDevice/9.12.1004/BTDevice-9.12.1004.zip",
            checksum: "c65096ac045d616b94861c1db9e0d4781266f1bc476dcd3fde5d66fc91b44b0e"),
    ]
)
