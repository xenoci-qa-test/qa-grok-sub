// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "MacLib",
    platforms: [.macOS(.v13)],
    products: [.library(name: "MacLib", targets: ["MacLib"])],
    targets: [
        .target(name: "MacLib"),
        .testTarget(name: "MacLibTests", dependencies: ["MacLib"])
    ]
)
