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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.11.21998/DocumentReaderCoreNightly_fullauthrfid_9.11.21998.zip",
            checksum: "82797274ddefc456834b871be8af5109db835fe11d278b362ecc921a22cf9db1"),
    ]
)
