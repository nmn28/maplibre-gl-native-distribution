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
            url: "https://github.com/nmn28/maplibre-native/releases/download/endure-terrain-f491f49c/MapLibre.dynamic.xcframework.zip",
            checksum: "0d70786cbc58d0567b5f6e627d46c5ed3178be9de17bb4c29f296f1d61b7b1c4")
    ]
)
