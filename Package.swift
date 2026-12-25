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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.13.22459/DocumentReaderCoreStage_fullauthrfid_9.13.22459.zip",
            checksum: "2f687eccadffb5cb9c6911405bc2f97bb2e61a625dc5f58f9cd94b5ca4f9df43"),
    ]
)
