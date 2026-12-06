// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "MapLibre Native",
    products: [
        .library(
            name: "MapLibre",
            targets: ["MapLibre"])
    ],
    dependencies: [
    ],
    targets: [
        .binaryTarget(
            name: "MapLibre",
            url: "https://github.com/nmn28/maplibre-native/releases/download/endure-metal-01a31c6a/MapLibre.dynamic.xcframework.zip",
            checksum: "a32ad8c3be111c8f55e8078c7726b1b179615ce6560b2888514cebec16921975")
    ]
)
