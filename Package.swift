// swift-tools-version:5.9
import PackageDescription
let package = Package(
  name: "NestAdsPartnerCore",
  platforms: [
    .iOS(.v15)
  ],
  products: [
    .library(
      name: "NestAdsPartnerCore",
      targets: ["NestAdsPartnerCore"]
    )
  ],
  dependencies: [],
  targets: [
    .binaryTarget(
      name: "NestAdsPartnerCore",
      url: "https://github.com/wisebirds/nestads-partner-ios-sdk-core/releases/download/1.4.1/NestAdsPartnerCore.xcframework.zip",
      checksum: "b1ed5995c9e04d950c3f4ac0e6e3a67b5719c92dfa7391b1100e5b1f2aaa9586"
    )
  ]
)
