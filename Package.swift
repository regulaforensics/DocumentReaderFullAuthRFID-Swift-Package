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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.13.22521/DocumentReaderCoreNightly_fullauthrfid_9.13.22521.zip",
            checksum: "70c3e4fd86155221bf2d638e37948a75c9e447ca20d963b5f08f7dd3788068e6"),
    ]
)
