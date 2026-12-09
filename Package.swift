// swift-tools-version:6.2
import PackageDescription

let package = Package(
    name: "IronSourceAdQualitySDK",
    platforms: [
        .iOS(.v12),
    ],
    products: [
        .library(
            name: "IronSourceAdQualitySDK",
            targets: ["IronSourceAdQualitySDK"],
        ),
    ],
    targets: [
        .binaryTarget(
            name: "IronSourceAdQualitySDK",
            url: "https://github.com/portolans/ironsource-adquality-releases/releases/download/9.13.0/IronSourceAdQualitySDK.xcframework.zip",
            checksum: "be267a20cf041d8dc8353fb8679fc94cbb033fa980d377b1eab021fc9b955664",
        ),
    ],
)
