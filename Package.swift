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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.12.22421/DocumentReaderCoreNightly_fullauthrfid_9.12.22421.zip",
            checksum: "2dd17afcbde4371386b762e38da0bf3fd4c7734c6f670656b1412e35d231cfea"),
    ]
)
