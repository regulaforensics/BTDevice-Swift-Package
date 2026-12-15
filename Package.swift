// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "BTDevice",
    platforms: [.iOS(.v16)],
    products: [
        .library(
            name: "BTDevice",
            targets: ["BTDeviceStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "BTDeviceStage",
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.12.977/BTDeviceStage-9.12.977.zip",
            checksum: "208328addc6883a4bc6bc76692406335d69ddd804327e5bb54ad6ac34b5e9b11"),
    ]
)
