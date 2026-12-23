// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "FullAuthRFID",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "FullAuthRFID",
            targets: ["FullAuthRFID"]),
    ],
    targets: [
        .binaryTarget(
            name: "FullAuthRFID",
            url: "https://pods.regulaforensics.com/FullAuthRFID/9.12.22419/DocumentReaderCore_fullauthrfid_9.12.22419.zip",
            checksum: "a6f14347610264bdfa5d6d2af20182d608fdf2553e775b05f3e51c2bc28e75a3"),
    ]
)
