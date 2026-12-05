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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.11.953/BTDeviceStage-9.11.953.zip",
            checksum: "f971267478dcf2840d4ddf866b8e2379f648ebc12cbbc0e66066ec63531290a5"),
    ]
)
