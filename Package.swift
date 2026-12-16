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
            url: "https://topon-sdk-release.oss-cn-hangzhou.aliyuncs.com/MCSDK/iOS/v4.2.13/overseas/sdks/MCSDK-4.2.13.zip",
            checksum: "5e5e32b118264153d1967a2f65267570398fc2d711d47ff00d7828f6ee684192"
        )
    ]
)
