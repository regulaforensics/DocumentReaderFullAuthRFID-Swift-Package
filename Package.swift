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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.12.22495/DocumentReaderCoreStage_fullauthrfid_9.12.22495.zip",
            checksum: "44a73bbb8f29bee92633bae3847615d3f86071f1b024eedc15c52072123e67d6"),
    ]
)
