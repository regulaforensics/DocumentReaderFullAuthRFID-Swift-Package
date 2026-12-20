// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "FullAuthRFID",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "FullAuthRFID",
            targets: ["FullAuthRFIDNightly"]),
    ],
    targets: [
        .binaryTarget(
            name: "FullAuthRFIDNightly",
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.12.22280/DocumentReaderCoreNightly_fullauthrfid_9.12.22280.zip",
            checksum: "f7d744d3664c0be4202f775ce05826e6e49d5ebc7db356b1a6cccfde89d82585"),
    ]
)
