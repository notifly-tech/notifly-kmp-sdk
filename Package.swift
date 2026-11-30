// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "NotiflyKMP",
    platforms: [
        .iOS(.v15),
    ],
    products: [
        .library(
            name: "NotiflyKMP",
            targets: ["NotiflyKMP"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "NotiflyKMP",
            url: "https://github.com/notifly-tech/notifly-kmp-sdk/releases/download/v0.2.0/NotiflyKMP.xcframework.zip",
            checksum: "352e24afdc6bb1f0a12b0f577503aa8fe29c33f3e0dcf6bc4e20a4f006186a58"
        ),
    ]
)
