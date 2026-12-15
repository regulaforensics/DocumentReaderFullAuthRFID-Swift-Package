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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.12.22182/DocumentReaderCoreStage_fullauthrfid_9.12.22182.zip",
            checksum: "32562754cff80594d9977590f09c995698a296bd189f604b4ec67da7a87ffc28"),
    ]
)
