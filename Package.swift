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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.12.22336/DocumentReaderCoreStage_fullauthrfid_9.12.22336.zip",
            checksum: "f2204b4992f8a83861cb08005a80f2a143d66491b98ef5ec1ddcb8d19972dd31"),
    ]
)
