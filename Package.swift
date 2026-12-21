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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.12.22294/DocumentReaderCoreStage_fullauthrfid_9.12.22294.zip",
            checksum: "edda1ecb467e322215b344509d6660f38724771a3b3b92854504b5ece913a27c"),
    ]
)
