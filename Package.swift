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
            url: "https://topon-sdk-release.oss-cn-hangzhou.aliyuncs.com/MCSDK/iOS/v4.3.1/overseas/sdks/MCSDK-4.3.1.zip",
            checksum: "5439f07c68b58a64f1c41275917470708160ac44baa244fd854d0c71d1360cda"
        )
    ]
)
