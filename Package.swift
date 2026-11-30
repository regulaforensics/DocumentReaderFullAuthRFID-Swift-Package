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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.11.21979/DocumentReaderCoreNightly_fullauthrfid_9.11.21979.zip",
            checksum: "b94833ec3a6844411633fc78cecaccd90f99fc2c760d68db69c54f081eebf598"),
    ]
)
