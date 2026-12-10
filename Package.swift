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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.12.22139/DocumentReaderCoreNightly_fullauthrfid_9.12.22139.zip",
            checksum: "0ab30e690a18162aa38f84615ce33303def70a933517289c4cdec0c65df70e62"),
    ]
)
