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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.13.22504/DocumentReaderCoreNightly_fullauthrfid_9.13.22504.zip",
            checksum: "35666264edf4732b01c7d87c79164d4e3fa9a487a79f245d4eba1de55ece5e03"),
    ]
)
