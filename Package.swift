// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "AppSpector",
    platforms: [
        .iOS("15.0"), .tvOS("15.0"), .macOS("12.0")
    ],
    products: [
        .library(
            name: "AppSpector",
            targets: ["AppSpectorSDK", "AppSpectorTVSDK", "AppSpectorOSXSDK"]),
        .library(
            name: "AppSpectorE2E",
            targets: ["AppSpectorSDKE2E", "themis"])
    ],
    targets: [
        .binaryTarget(
            name: "AppSpectorSDK",
            url: "https://github.com/appspector/ios-sdk/releases/download/1.5.1/AppSpectorSDK.xcframework.zip",
            checksum: "cb1a04c7b4d1ac2c862626e853893bcd4d862a65831d4adc0bafd9fd66507bf6"
        ),
        .binaryTarget(
            name: "AppSpectorSDKE2E",
            url: "https://github.com/appspector/ios-sdk/releases/download/1.5.1/AppSpectorSDKE2E.xcframework.zip",
            checksum: "d0603d3082d77922d1eaef7ac156c96d8cb895ab8a3de61b4ca548fe5c5f39fd"
        ),
        .binaryTarget(
            name: "AppSpectorTVSDK",
            url: "https://github.com/appspector/ios-sdk/releases/download/1.5.1/AppSpectorTVSDK.xcframework.zip",
            checksum: "78756377013703c4807fbfb753618587ed5c9fe884d7ea74b2f77d21786db7e5"
        ),
        .binaryTarget(
            name: "AppSpectorOSXSDK",
            url: "https://github.com/appspector/ios-sdk/releases/download/1.5.1/AppSpectorOSXSDK.xcframework.zip",
            checksum: "e24e3431f2c181b9d4965d9606c225dc8dffdcf31c7254eac4c97ee8aea7862e"
        ),
        .binaryTarget(
            name: "themis",
            url: "https://github.com/cossacklabs/themis/releases/download/0.14.0/themis.xcframework.zip",
            checksum: "182587c9070b94e552816d3cc174d64ea0f0a64d5b19483210bcf3dcac4d2658"
        )
    ]
)
