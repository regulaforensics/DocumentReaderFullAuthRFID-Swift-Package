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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.13.22525/DocumentReaderCoreNightly_fullauthrfid_9.13.22525.zip",
            checksum: "d1853a2e98487014ada2bf5d0eee10b1491cac27805197d5aa76d4f45fa3542d"),
    ]
)
