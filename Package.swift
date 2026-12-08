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
            url: "https://pods.regulaforensics.com/Stage/BTDeviceStage/9.11.956/BTDeviceStage-9.11.956.zip",
            checksum: "04f980cf4fa57f7e5ebdee03eb8cefba061d3d025ad44508b570d2aceda7bfd4"),
    ]
)
