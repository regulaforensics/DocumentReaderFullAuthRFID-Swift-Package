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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.13.22461/DocumentReaderCoreNightly_fullauthrfid_9.13.22461.zip",
            checksum: "e02406d42f0148f158351890c7f8b9a8066cfc43244963b4167f57ef96a582f8"),
    ]
)
