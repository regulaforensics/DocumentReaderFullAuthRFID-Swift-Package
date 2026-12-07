// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "FullAuthRFID",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "FullAuthRFID",
            targets: ["FullAuthRFID"]),
    ],
    targets: [
        .binaryTarget(
            name: "FullAuthRFID",
            url: "https://pods.regulaforensics.com/FullAuthRFID/9.11.22087/DocumentReaderCore_fullauthrfid_9.11.22087.zip",
            checksum: "a64f637e3f9e2f20adc6c85e935aea6e900c8f44f9f6368054accfd876f73d6d"),
    ]
)
