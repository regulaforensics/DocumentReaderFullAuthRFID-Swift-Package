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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.11.22064/DocumentReaderCoreStage_fullauthrfid_9.11.22064.zip",
            checksum: "2d588fae6d5f39e67ecbdfc1f58103e67082481a236f76e5084c945f35872490"),
    ]
)
