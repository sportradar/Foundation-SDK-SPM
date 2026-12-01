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
    .binaryTarget(name: "FoundationAuth", url: "https://github.com/sportradar/Foundation-SDK-SPM/releases/download/1.0.13/FoundationAuth.xcframework.zip", checksum: "dd4e4ee9c8a60a98578688d72ab48d34a921e6fe1e51c97a826287b1b87ed113"),
    .binaryTarget(name: "FoundationLogging", url: "https://github.com/sportradar/Foundation-SDK-SPM/releases/download/1.0.13/FoundationLogging.xcframework.zip", checksum: "5f017780fbe747db229f9575f036f5241dfa2aa6951fe3138b3e467735491113"),
  ]
)
