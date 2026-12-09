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
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.1/PSATracker.xcframework.zip",
            checksum: "3820408928e458c9de1d7de1a7b0adb0d228b8286e832873c1f2c8d16ded8287"
        ),
        .binaryTarget(
            name: "PSACore",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.1/PSACore.xcframework.zip",
            checksum: "ef718dc32a945cc0d58d1c7ad176fe579781345fa40a9c3b7880984471e2c0e6"
        ),
        .binaryTarget(
            name: "PSAMessaging",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.1/PSAMessaging.xcframework.zip",
            checksum: "ac0e7b5144e235f799c89ad4190d329db226ab4ce513cb23253b059f65b45eb7"
        ),
        .binaryTarget(
            name: "PSAInApp",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.1/PSAInApp.xcframework.zip",
            checksum: "2fd8748d9a7358e170148129331e3d2dbc492e2c4ece8514dddba51c623cdfc3"
        ),
        .binaryTarget(
            name: "PSANotificationService",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.1/PSANotificationService.xcframework.zip",
            checksum: "edffde25b0f4dfba78eb6541c35bd2686556ffa3bbccd43491003668c14f60f4"
        ),
        .binaryTarget(
            name: "PSANotificationContent",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.1/PSANotificationContent.xcframework.zip",
            checksum: "0c801e4e26a35ab71b6627bd3b329fb37acc2fa098207f7048f0e046566ac270"
        ),
    ]
)
