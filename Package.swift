// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "BTDevice",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "BTDevice",
            targets: ["BTDeviceStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "BTDeviceStage",
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.11.945/BTDeviceStage-9.11.945.zip",
            checksum: "3ee045752e93b510e7c5169cab1ae98d44db1f617e9a1d872f270846711ca1e8"),
    ]
)
