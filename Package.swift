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
            url: "https://github.com/nmn28/maplibre-native/releases/download/endure-metal-a6f1af6f/MapLibre.dynamic.xcframework.zip",
            checksum: "eb2b134dcf7c15890176dfa5a01b04a739240dd6054424306a3a312515ad2a31")
    ]
)
