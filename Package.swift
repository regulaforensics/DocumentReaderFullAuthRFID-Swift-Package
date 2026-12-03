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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.11.22033/DocumentReaderCoreStage_fullauthrfid_9.11.22033.zip",
            checksum: "73f459040d0ce5e3564d11d8b76f30dced9eb2cbb6bd1c1ada60056ab283cf20"),
    ]
)
