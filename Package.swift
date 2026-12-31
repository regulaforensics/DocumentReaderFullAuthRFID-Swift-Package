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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.13.22524/DocumentReaderCoreNightly_fullauthrfid_9.13.22524.zip",
            checksum: "6a497de9785c790938307ad6914d1b47321a796ab2d421db9cfa4b859f068d9b"),
    ]
)
