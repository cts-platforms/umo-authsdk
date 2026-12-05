// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "UmoAuthSdk",
    platforms: [
        .iOS(.v17)
    ],
    products: [
        .library(
            name: "UmoAuthSdk",
            targets: [
                          "amplify_auth_cognito",
                          "amplify_secure_storage",
                          "App",
                          "device_info_plus",
                          "Flutter",
                          "FlutterPluginRegistrant",
                          "package_info_plus",
                          "path_provider_foundation",
                          "sqlite3",
                          "UmoAuthSdk",
                          "url_launcher_ios"
            ]
        )
    ],
    dependencies: [
        // Dependencies declare other packages that this package depends on.
    ],
    targets: [
        .binaryTarget(
            name: "amplify_auth_cognito",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.81-internal/amplify_auth_cognito.xcframework.zip",
            checksum: "89056d7bbebd1915314728e9aa77c8413b47cec4c9d33475b2e3e266446f2bb0"
        ),
        .binaryTarget(
            name: "amplify_secure_storage",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.81-internal/amplify_secure_storage.xcframework.zip",
            checksum: "dc365cd430a1b5af7e187b741e2403b8563e7224abc4e345a6a69c2951d09ef6"
        ),
        .binaryTarget(
            name: "App",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.81-internal/App.xcframework.zip",
            checksum: "abc1e9f8b13645f5686a6810f42b7c131b5f131874a117aab96ca11beb277d0d"
        ),
        .binaryTarget(
            name: "device_info_plus",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.81-internal/device_info_plus.xcframework.zip",
            checksum: "f82e424fa67e00636b48e06a0113e1fed082ac2aeffd91bd664fc9d65c4a78cc"
        ),
        .binaryTarget(
            name: "Flutter",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.81-internal/Flutter.xcframework.zip",
            checksum: "e6d6c1ae899e8598b76687bb1c376dafb36229f0a2485d2a02a06ee406b4d813"
        ),
        .binaryTarget(
            name: "FlutterPluginRegistrant",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.81-internal/FlutterPluginRegistrant.xcframework.zip",
            checksum: "f18a9e000908b30a7181e8c582d1784f5e173b1103c152fc2450a5a4af8fc5b6"
        ),
        .binaryTarget(
            name: "package_info_plus",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.81-internal/package_info_plus.xcframework.zip",
            checksum: "91f3d2c863525851daf3c4ff51418ebaddd66cd9253f15901fdd89638a3c9940"
        ),
        .binaryTarget(
            name: "path_provider_foundation",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.81-internal/path_provider_foundation.xcframework.zip",
            checksum: "c90b21e8a75fa23cdf7fed6b7d2cfe5333b19b32c7841df6d8fe100335d5eb91"
        ),
        .binaryTarget(
            name: "sqlite3",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.81-internal/sqlite3.xcframework.zip",
            checksum: "e709c3805ab4d2d3753e65a2db99618d14654245dccd26d43e346c711af7e9c5"
        ),
        .binaryTarget(
            name: "UmoAuthSdk",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.81-internal/UmoAuthSdk.xcframework.zip",
            checksum: "47270626df828d094be4c5e970e40c65125cb9a33279dee0624b699d7b0c0788"
        ),
        .binaryTarget(
            name: "url_launcher_ios",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.81-internal/url_launcher_ios.xcframework.zip",
            checksum: "da08126e6c856fc77dbcf90a020ce63a403b4b298ff7133110ee53910c1e7858"
        )
    ]
)
