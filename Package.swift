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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.11.22111/DocumentReaderCoreNightly_fullauthrfid_9.11.22111.zip",
            checksum: "9c246566432262ce457b336260a00b098d1dacd2d36558930a8b62167398af13"),
    ]
)
