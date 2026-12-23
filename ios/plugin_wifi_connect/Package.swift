// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "plugin_wifi_connect",
    platforms: [
        .iOS("13.0")
    ],
    products: [
        .library(name: "plugin-wifi-connect", targets: ["plugin_wifi_connect"])
    ],
    dependencies: [
        .package(name: "FlutterFramework", path: "../FlutterFramework")
    ],
    targets: [
        .target(
            name: "plugin_wifi_connect",
            dependencies: [
                .product(name: "FlutterFramework", package: "FlutterFramework")
            ]
        )
    ]
)
