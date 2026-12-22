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
            url: "https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.12.997/BTDeviceNightly-9.12.997.zip",
            checksum: "ab21fbc02367ffcac169276707ffcebf3a8a52a5d102d5a844d728dcfe122580"),
    ]
)
