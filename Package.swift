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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.12.22208/DocumentReaderCoreStage_fullauthrfid_9.12.22208.zip",
            checksum: "d2b0f35b8f30bdaf38532eaeb063e92c78bb11b016a2f7f33cf2a249c4c56488"),
    ]
)
