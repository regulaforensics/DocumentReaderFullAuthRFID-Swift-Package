// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "FullAuthRFID",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "FullAuthRFID",
            targets: ["FullAuthRFIDStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "FullAuthRFIDStage",
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.12.22334/DocumentReaderCoreStage_fullauthrfid_9.12.22334.zip",
            checksum: "5062f8b1be4b65c1c22f4ec4d408ca639fc54d3dd3223f0aa860fb4c00d7af82"),
    ]
)
