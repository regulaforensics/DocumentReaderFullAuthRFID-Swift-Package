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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.12.22261/DocumentReaderCoreNightly_fullauthrfid_9.12.22261.zip",
            checksum: "02872ad83b9f1da4f5569777263a042c067206ce6ea054620e1b89bad1bd70bf"),
    ]
)
