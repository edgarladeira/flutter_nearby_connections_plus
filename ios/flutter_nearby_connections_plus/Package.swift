// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "flutter_nearby_connections_plus",
    platforms: [
        .iOS("12.0")
    ],
    products: [
        .library(name: "flutter-nearby-connections-plus", targets: ["flutter_nearby_connections_plus"])
    ],
    dependencies: [
        .package(url: "https://github.com/SwiftyJSON/SwiftyJSON.git", from: "4.0.0")
    ],
    targets: [
        .target(
            name: "flutter_nearby_connections_plus",
            dependencies: [
                .product(name: "SwiftyJSON", package: "SwiftyJSON")
            ],
            resources: []
        )
    ]
)
