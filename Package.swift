// swift-tools-version: 5.9
// Host target Other Linker Flags: $(inherited) -ObjC
import PackageDescription

let package = Package(
    name: "UBiddingAdUBiXAdapter",
    platforms: [
        .iOS(.v13),
    ],
    products: [
        .library(
            name: "UBiddingAdUBiXAdapter",
            targets: [
                "UBiddingAdUBiXAdapterLink",
                "UBiddingAdUBiXAdapter",
            ]
        ),
    ],
    dependencies: [
        .package(
            url: "https://github.com/ubixai/UBiddingAdSDK.git",
            from: "4.2.0"
        ),
        .package(
            url: "https://github.com/ubixai/UBiXAdSDK.git",
            exact: "2.12.3"
        ),
    ],
    targets: [
        .target(
            name: "UBiddingAdUBiXAdapterLink",
            dependencies: [
                .product(
                    name: "UBiddingAdSDK",
                    package: "UBiddingAdSDK"
                ),
                .product(
                    name: "UBiXMerakSDK",
                    package: "UBiXAdSDK"
                ),
                "UBiddingAdUBiXAdapter",
            ],
            path: "SPM/UBiddingAdUBiXAdapterLink",
            publicHeadersPath: "include"
        ),
        .binaryTarget(
            name: "UBiddingAdUBiXAdapter",
            path: "UBiddingAdUBiXAdapter.xcframework"
        ),
    ]
)
