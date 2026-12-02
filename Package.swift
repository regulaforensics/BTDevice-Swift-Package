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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.11.949/BTDeviceStage-9.11.949.zip",
            checksum: "5731dbc3900b86afd974fbf8619ca341f7fff7e03e98f127e481e24a7ab21e45"),
    ]
)
