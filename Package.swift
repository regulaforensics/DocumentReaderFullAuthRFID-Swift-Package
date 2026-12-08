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
            url: "https://pods.regulaforensics.com/Stage/FullAuthRFIDStage/9.11.22106/DocumentReaderCoreStage_fullauthrfid_9.11.22106.zip",
            checksum: "39bfb1dde1bcb1fd5cf5235ecd1baebf795d685d03185fdf09dda8985c707618"),
    ]
)
