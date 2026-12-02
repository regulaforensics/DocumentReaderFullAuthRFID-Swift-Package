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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.11.22013/DocumentReaderCoreStage_fullauthrfid_9.11.22013.zip",
            checksum: "20e4b77380e1c07451cf34b59438cab7e21539bb589f0a7c0f53b517b2df0ab6"),
    ]
)
