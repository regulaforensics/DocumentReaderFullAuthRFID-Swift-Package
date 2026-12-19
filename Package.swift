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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.12.22275/DocumentReaderCoreStage_fullauthrfid_9.12.22275.zip",
            checksum: "9e3e25599dc00a71241f4d0815c41dac1edfdf513bac1085aa9c45bcecda655a"),
    ]
)
