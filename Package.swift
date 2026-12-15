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
            url: "https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.12.22189/DocumentReaderCoreNightly_fullauthrfid_9.12.22189.zip",
            checksum: "a3d4975cd8345fcb46f65b93cf919aa4f3a13edf3e740ad07dace76b68204e96"),
    ]
)
