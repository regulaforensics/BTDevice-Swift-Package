// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "BTDevice",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "BTDevice",
            targets: ["BTDevice"]),
    ],
    targets: [
        .binaryTarget(
            name: "BTDevice",
            url: "https://pods.regulaforensics.com/BTDevice/9.11.955/BTDevice-9.11.955.zip",
            checksum: "e50027f9afabf0308d03dcfb7079db5d33ec2727330d1d9f80bcac143a29f1d6"),
    ]
)
