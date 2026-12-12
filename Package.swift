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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.12.22159/DocumentReaderCoreStage_fullauthrfid_9.12.22159.zip",
            checksum: "638c2d3c2f27f165093e29af99fb096cad232e37ebdf045ac6f3749abeef608c"),
    ]
)
