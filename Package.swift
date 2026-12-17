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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.12.22236/DocumentReaderCoreNightly_fullauthrfid_9.12.22236.zip",
            checksum: "8e9209c7daa80d36ae7f5a43a7cf60c46dacec0ec67db797e2234243fdcf1356"),
    ]
)
