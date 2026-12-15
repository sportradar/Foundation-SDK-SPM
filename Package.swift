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
    .binaryTarget(name: "FoundationAuth", url: "https://github.com/sportradar/Foundation-SDK-SPM/releases/download/1.0.14/FoundationAuth.xcframework.zip", checksum: "259693c6e2f9e61c5674c002b2c5c35888cd127e5095df974db7187fbc413384"),
    .binaryTarget(name: "FoundationLogging", url: "https://github.com/sportradar/Foundation-SDK-SPM/releases/download/1.0.14/FoundationLogging.xcframework.zip", checksum: "1c7671cfff963a687ad90788f7623e6aadcc3b3a2692405b3c42df09ebefd49f"),
  ]
)
