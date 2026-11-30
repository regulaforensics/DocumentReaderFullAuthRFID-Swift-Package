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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.11.21968/DocumentReaderCoreStage_fullauthrfid_9.11.21968.zip",
            checksum: "14e767bebd94aa5324fa9651d57f8e92fa27157c3cf678de65840bb1f20c57ca"),
    ]
)
