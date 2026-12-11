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
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.4/PSATracker.xcframework.zip",
            checksum: "c82b532561475d92d98063004388237870a59de4397b55be0fc108c06403dc25"
        ),
        .binaryTarget(
            name: "PSACore",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.4/PSACore.xcframework.zip",
            checksum: "3fc53fba3df05e0b216ca2659a53157c3bb5323382b22c66a55a3d1efe606d8c"
        ),
        .binaryTarget(
            name: "PSAMessaging",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.4/PSAMessaging.xcframework.zip",
            checksum: "a664fd7b08a068233ce5484ab8198ae313b7d787e0b858454fe0f5aaf7186a54"
        ),
        .binaryTarget(
            name: "PSAInApp",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.4/PSAInApp.xcframework.zip",
            checksum: "444690982f9730ef3c9e85376e93db2b9b5332fa41199ce2e13bc00419e31866"
        ),
        .binaryTarget(
            name: "PSANotificationService",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.4/PSANotificationService.xcframework.zip",
            checksum: "389d61774e5915626e2efeff32847c5cb53915db54d37a525bf6864a83e840a5"
        ),
        .binaryTarget(
            name: "PSANotificationContent",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.4/PSANotificationContent.xcframework.zip",
            checksum: "9cb684cc0fe0e23db19a8f9731abe9c2ebd907aafc169ef338052ae911d7421f"
        ),
    ]
)
