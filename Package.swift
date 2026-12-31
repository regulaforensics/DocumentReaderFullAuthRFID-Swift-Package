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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.13.22518/DocumentReaderCoreStage_fullauthrfid_9.13.22518.zip",
            checksum: "102c64cb723d54decc2a013bbf3b45cf7033ce79ef8853dd47ec46deca8f6fb5"),
    ]
)
