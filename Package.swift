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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.11.21999/DocumentReaderCoreNightly_fullauthrfid_9.11.21999.zip",
            checksum: "1962143c26c1cf6e571b7171f5bc0fc7a5b0eaaea51017286e81a80844f6571e"),
    ]
)
