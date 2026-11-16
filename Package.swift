// swift-tools-version:5.3
import PackageDescription
let package = Package(
  name: "FoundationAuth",
  platforms: [
    .iOS(.v12),
  ],
  products: [
    .library(name: "FoundationAuth", targets: [ "FoundationAuth" ]),
    .library(name: "FoundationLogging", targets: [ "FoundationLogging" ]),
  ],
  targets: [
    .binaryTarget(name: "FoundationAuth", url: "https://github.com/sportradar/Foundation-SDK-SPM/releases/download/0.9.3/FoundationAuth.xcframework.zip", checksum: "4e329a81bc56df6a0249e37d31a1f0a573a4b97721017c711d6c628030e334d7"),
    .binaryTarget(name: "FoundationLogging", url: "https://github.com/sportradar/Foundation-SDK-SPM/releases/download/0.9.3/FoundationLogging.xcframework.zip", checksum: "d73af39331c59f6c3d5b2551fcfd0553821dbd5fe44412a49a7593c03d2cf496"),
  ]
)
