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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.12.22145/DocumentReaderCoreNightly_fullauthrfid_9.12.22145.zip",
            checksum: "5a79c8d7704137477d14961efb2cc009f7972e082e654b6b0553155ab82d8c9b"),
    ]
)
