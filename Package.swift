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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.12.22117/DocumentReaderCoreNightly_fullauthrfid_9.12.22117.zip",
            checksum: "ee881ceee9b01da250289244e0d63eb1023b693329ca8ac17caa2aea1faf0b5b"),
    ]
)
