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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.11.21993/DocumentReaderCoreStage_fullauthrfid_9.11.21993.zip",
            checksum: "ab13221c9b4c7f84625d6411a1b896b3933205876d003a90a9562f0956d74173"),
    ]
)
