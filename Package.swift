// swift-tools-version:5.6
// The swift-tools-version declares the minimum version of Swift required to build this package.
//  Copyright © 2026 Hyperbid. All rights reserved.

import PackageDescription

let package = Package(
    name: "HyperbidToolsMCSDK",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(
            name: "HyperbidToolsMCSDK",
            targets: ["HyperbidToolsMCSDK"]
        ),
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "HyperbidToolsMCSDK",
            url: "https://topon-sdk-release.oss-cn-hangzhou.aliyuncs.com/MCSDK/iOS/v4.3.0/overseas/sdks/MCSDK-4.3.0.zip",
            checksum: "556aaa49f47a6c0afbb60e563470b4aa52aade9bfe20bfbcbdb45c1e79230f6a"
        )
    ]
)
