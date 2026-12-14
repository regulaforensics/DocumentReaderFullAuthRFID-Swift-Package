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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.12.22167/DocumentReaderCoreNightly_fullauthrfid_9.12.22167.zip",
            checksum: "b6b8af9d74dc678de34ba0230a22a811277c8a07eb139590d24aff8a47eb8cf6"),
    ]
)
