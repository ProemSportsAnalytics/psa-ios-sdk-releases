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
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.5/PSATracker.xcframework.zip",
            checksum: "c9511b1ab65cf2db0a6bb3b29dbc257f400cac76f6009d5891086708dd8aaff4"
        ),
        .binaryTarget(
            name: "PSACore",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.5/PSACore.xcframework.zip",
            checksum: "c78abf7c0c50db2b4539fa90ddb5a4e517d83bdf563540cf785c05fb19226718"
        ),
        .binaryTarget(
            name: "PSAMessaging",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.5/PSAMessaging.xcframework.zip",
            checksum: "96a7dd94bc17388fd1114d217527aa16bcacffcd26c66bfbb5dc0278cd71ffde"
        ),
        .binaryTarget(
            name: "PSAInApp",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.5/PSAInApp.xcframework.zip",
            checksum: "bb4bc5be0f1df4ceae96ca1e9c35def398465faf2abf2ee5f92772e62644cab1"
        ),
        .binaryTarget(
            name: "PSANotificationService",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.5/PSANotificationService.xcframework.zip",
            checksum: "4ff87906919c3fd013cdbfb89b5df90915740752525c44f68b3c578555cb9113"
        ),
        .binaryTarget(
            name: "PSANotificationContent",
            url: "https://github.com/ProemSportsAnalytics/psa-ios-sdk-releases/releases/download/v2.0.5/PSANotificationContent.xcframework.zip",
            checksum: "8c5d74634d15af50e79d8be3e8668e56c498f8572514b00e60adcfd66024e4d2"
        ),
    ]
)
