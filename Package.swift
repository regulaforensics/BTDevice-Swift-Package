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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.12.1003/BTDeviceStage-9.12.1003.zip",
            checksum: "371a204d699933c847ea8e1d9874009243c59590445b1de00072880803a243ed"),
    ]
)
