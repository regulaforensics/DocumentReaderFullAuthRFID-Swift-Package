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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.11.21954/DocumentReaderCoreNightly_fullauthrfid_9.11.21954.zip",
            checksum: "c997073fdf8542928917739cf5d1f2dd86d00252de5a18284daec119b495a5f9"),
    ]
)
