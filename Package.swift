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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.13.22444/DocumentReaderCoreNightly_fullauthrfid_9.13.22444.zip",
            checksum: "3eec7eb0f7fb4f5aa1681a4c28a9729cd8a9b2f4ae623371726b6f031989c61c"),
    ]
)
