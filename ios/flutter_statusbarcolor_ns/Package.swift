// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "flutter_statusbarcolor_ns",
    platforms: [
        .iOS("13.0")
    ],
    products: [
        .library(name: "flutter-statusbarcolor-ns", targets: ["flutter_statusbarcolor_ns"])
    ],
    dependencies: [
        .package(name: "FlutterFramework", path: "../FlutterFramework")
    ],
    targets: [
        .target(
            name: "flutter_statusbarcolor_ns",
            dependencies: [
                .product(name: "FlutterFramework", package: "FlutterFramework")
            ],
            cSettings: [
                .headerSearchPath("include/flutter_statusbarcolor_ns")
            ]
        )
    ]
)
