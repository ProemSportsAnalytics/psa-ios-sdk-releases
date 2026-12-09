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
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.2/PSATracker.xcframework.zip",
            checksum: "f449301453d2be25e909a7ddd7528acd28d55f6ca9f6cadbc7a787810c3ee53c"
        ),
        .binaryTarget(
            name: "PSACore",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.2/PSACore.xcframework.zip",
            checksum: "531a80c1348319f14c31df9779a35375348d9f456feb906aa50cf73124d2633e"
        ),
        .binaryTarget(
            name: "PSAMessaging",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.2/PSAMessaging.xcframework.zip",
            checksum: "bf62d7872cc47b30fb195f7d322574531b57e8086868d7dbc1541a5fc22ca309"
        ),
        .binaryTarget(
            name: "PSAInApp",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.2/PSAInApp.xcframework.zip",
            checksum: "fdccda4cac17fcca3b172bdd23c238c26e03bff973784fd151ffb5fb49acbf3e"
        ),
        .binaryTarget(
            name: "PSANotificationService",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.2/PSANotificationService.xcframework.zip",
            checksum: "032ab0d1f92854ed76dfb6ad1fd5e4467e5d7065ffd8c3424238dd6edd83f8e5"
        ),
        .binaryTarget(
            name: "PSANotificationContent",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.2/PSANotificationContent.xcframework.zip",
            checksum: "0c29eadb150d2b942375ce36b75c9dd66c73dd2790f3c736af3b1b74b6dab511"
        ),
    ]
)
