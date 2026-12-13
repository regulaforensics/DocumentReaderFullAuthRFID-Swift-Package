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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.12.22163/DocumentReaderCoreNightly_fullauthrfid_9.12.22163.zip",
            checksum: "16f75e24f8bb3603e5c6db5e6d04040ca840131b4fe0f172c917c88dd0a7715e"),
    ]
)
