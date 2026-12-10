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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.12.22133/DocumentReaderCoreStage_fullauthrfid_9.12.22133.zip",
            checksum: "1b277af113d5ddffe7ee6abd1bf42472412902acc90fdd007fb6ee2f6ccea9a4"),
    ]
)
