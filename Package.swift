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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.11.22019/DocumentReaderCoreNightly_fullauthrfid_9.11.22019.zip",
            checksum: "01f094e36bfd19b9b803258b2a464f49b55bda25e87dfb7e2a5a3e8cd1aeb0b1"),
    ]
)
