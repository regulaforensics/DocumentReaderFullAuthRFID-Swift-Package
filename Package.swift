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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.12.22435/DocumentReaderCoreStage_fullauthrfid_9.12.22435.zip",
            checksum: "c587d226ba2f8ab18d9ccfd473a028b4f56c98e646c6428e8b85d26027e8a9ca"),
    ]
)
