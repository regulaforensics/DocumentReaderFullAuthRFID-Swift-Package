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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.12.22252/DocumentReaderCoreStage_fullauthrfid_9.12.22252.zip",
            checksum: "8df504323411e8b5f3414ac27932ff45cd293e11021ecea5446d9092215da6ec"),
    ]
)
