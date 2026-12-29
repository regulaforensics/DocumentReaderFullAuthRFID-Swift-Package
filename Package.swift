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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.12.22481/DocumentReaderCoreNightly_fullauthrfid_9.12.22481.zip",
            checksum: "10e8ba63c7b545310f578919b606ff353d926ce06a17b3db3e8e9c0de13069ce"),
    ]
)
