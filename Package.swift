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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.12.22203/DocumentReaderCoreStage_fullauthrfid_9.12.22203.zip",
            checksum: "2a646422645fcb4742c0ccc041b769263bc2479bc7bb7882ccdf0abb27aacacf"),
    ]
)
