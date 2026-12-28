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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.13.22479/DocumentReaderCoreNightly_fullauthrfid_9.13.22479.zip",
            checksum: "47ee8594353dc09e1f04cf85862dbc1c57ce017b22807157d95e6d39f7eb89f8"),
    ]
)
