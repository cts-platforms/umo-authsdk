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
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.80-internal/amplify_auth_cognito.xcframework.zip",
            checksum: "530a0fc5a6ab04ec9416d5de53e3420397370d10d9290011738ea47cb47e8f50"
        ),
        .binaryTarget(
            name: "amplify_secure_storage",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.80-internal/amplify_secure_storage.xcframework.zip",
            checksum: "af7b90c8e9cfe2258a3a0126cb9ea9d64051e2a456439125bdded1547a991584"
        ),
        .binaryTarget(
            name: "App",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.80-internal/App.xcframework.zip",
            checksum: "85ae79dd53bc0b237d5619715856b8abac67588183f0615e0ddeb0f0e308bc43"
        ),
        .binaryTarget(
            name: "device_info_plus",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.80-internal/device_info_plus.xcframework.zip",
            checksum: "10f882c1fd0ca415c4090384fe08c9272c61d7a4efcb749e7cd567207688fa69"
        ),
        .binaryTarget(
            name: "Flutter",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.80-internal/Flutter.xcframework.zip",
            checksum: "cfd2f85b252306827a095e4b6cd7ef548196085373b9aab6867989eaaced0bc4"
        ),
        .binaryTarget(
            name: "FlutterPluginRegistrant",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.80-internal/FlutterPluginRegistrant.xcframework.zip",
            checksum: "a1b4185f8c05713af14c652ae2af8479e8bdc3c09d45d20ef58a96180f8febe9"
        ),
        .binaryTarget(
            name: "package_info_plus",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.80-internal/package_info_plus.xcframework.zip",
            checksum: "2810b0b70e15bb0b4ce1a733a69d29a556f33525387d40e3b3281f84688facda"
        ),
        .binaryTarget(
            name: "path_provider_foundation",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.80-internal/path_provider_foundation.xcframework.zip",
            checksum: "e4af5b6e43f9c2278384cdc4f3443923683a420a37441d6fe56f7802fdca153e"
        ),
        .binaryTarget(
            name: "sqlite3",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.80-internal/sqlite3.xcframework.zip",
            checksum: "99c77ddecc5841b462a46ca02b96fdc830168cdfd96ef6b132f28c7a207ca496"
        ),
        .binaryTarget(
            name: "UmoAuthSdk",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.80-internal/UmoAuthSdk.xcframework.zip",
            checksum: "95ecddf85e92098e03ed655d54bd6fb3a18043f80c9057f77cf318cb00373438"
        ),
        .binaryTarget(
            name: "url_launcher_ios",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.80-internal/url_launcher_ios.xcframework.zip",
            checksum: "419bf4d7ba4b59b4d564a1812ffb7f0383f95c75077600cb45da139f7f95f50c"
        )
    ]
)
