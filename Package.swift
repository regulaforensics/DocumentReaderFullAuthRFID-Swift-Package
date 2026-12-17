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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.12.22225/DocumentReaderCoreStage_fullauthrfid_9.12.22225.zip",
            checksum: "73933cd586562967498b9bbd7e9b43030e6d706ceae8c4985328812c80a368cf"),
    ]
)
