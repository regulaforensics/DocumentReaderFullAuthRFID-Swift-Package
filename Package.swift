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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.12.22397/DocumentReaderCoreStage_fullauthrfid_9.12.22397.zip",
            checksum: "83a37c9c10871cfd49887779a50b57f9e55f9a26172fee9ac486a51899ef4d1b"),
    ]
)
