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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.13.22460/DocumentReaderCoreNightly_fullauthrfid_9.13.22460.zip",
            checksum: "b8698525b166ad39f27c0f55653a308eaf8051a89cfe6b9add8ba1e90cb06d2a"),
    ]
)
