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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.12.22211/DocumentReaderCoreNightly_fullauthrfid_9.12.22211.zip",
            checksum: "5105e5b8d0cf623e67e7e0db4ee6af228f25c7b751cca46f8c3ae73a51f36778"),
    ]
)
