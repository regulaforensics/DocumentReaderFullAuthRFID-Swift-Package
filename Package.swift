// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "FullAuthRFID",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "FullAuthRFID",
            targets: ["FullAuthRFIDStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "FullAuthRFIDStage",
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.13.22475/DocumentReaderCoreStage_fullauthrfid_9.13.22475.zip",
            checksum: "533b9e6ab41099a5e4d291d9515ee40a26c05bf259eac9f7b7eb0257393b5a06"),
    ]
)
