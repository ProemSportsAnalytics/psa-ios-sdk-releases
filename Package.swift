// swift-tools-version:5.7

import PackageDescription

let package = Package(
    name: "PSAiOSSDK",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(name: "PSACore", targets: ["PSACore"]),
        .library(name: "PSAMessaging", targets: ["PSAMessaging"]),
        .library(name: "PSAInApp", targets: ["PSAInApp"]),
        .library(name: "PSATracker", targets: ["PSATracker"]),
        .library(name: "PSANotificationService", targets: ["PSANotificationService"]),
        .library(name: "PSANotificationContent", targets: ["PSANotificationContent"]),
        .library(name: "PSAiOSSDK", targets: ["PSACore", "PSAMessaging"]),
    ],
    targets: [
        .binaryTarget(
            name: "PSATracker",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.3/PSATracker.xcframework.zip",
            checksum: "4ba5380ebf5f0a8a06dcaee52a2c3aca7546c98eb0a9fdf409d559c1f2541f78"
        ),
        .binaryTarget(
            name: "PSACore",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.3/PSACore.xcframework.zip",
            checksum: "ba02cd1ab4292ff3339fc69acfb0fc95e08e6ab96558e499d4aedaf8607d6349"
        ),
        .binaryTarget(
            name: "PSAMessaging",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.3/PSAMessaging.xcframework.zip",
            checksum: "692235205f29967cf85b9507cb1287db478b4b333ffb2038576302492c748251"
        ),
        .binaryTarget(
            name: "PSAInApp",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.3/PSAInApp.xcframework.zip",
            checksum: "6d76e3709e5e1b1cf82ee6e72bcb547476e78cc896b46e4e1961a0c52874ad0c"
        ),
        .binaryTarget(
            name: "PSANotificationService",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.3/PSANotificationService.xcframework.zip",
            checksum: "7c4b66a3ebdfc3f16ec62d3b5a5ca8b478969a43ebb5d0502e7b50104614cd70"
        ),
        .binaryTarget(
            name: "PSANotificationContent",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.3/PSANotificationContent.xcframework.zip",
            checksum: "34c7012289995cd62a1f99ef1a503a971f658c7e7d9357202dadf7546ab2bc61"
        ),
    ]
)
