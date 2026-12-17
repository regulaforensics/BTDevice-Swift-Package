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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.12.982/BTDeviceStage-9.12.982.zip",
            checksum: "65c4bde2664d41c49e7e895b9b01f29c2b00dcbf4067be160ba8ab6fb2c318bf"),
    ]
)
