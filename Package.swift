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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.12.22320/DocumentReaderCoreNightly_fullauthrfid_9.12.22320.zip",
            checksum: "68eef893f297e0db686c5f1b10cf6018bdb367fab7b4c0bc0092de218eb84544"),
    ]
)
