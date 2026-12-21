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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.12.22311/DocumentReaderCoreStage_fullauthrfid_9.12.22311.zip",
            checksum: "07f02b3af094a1267155c306c96815f3a527aa10cb7e6fceab2f10643eefe6b1"),
    ]
)
