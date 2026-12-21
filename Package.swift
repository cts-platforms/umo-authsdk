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
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.83-internal/amplify_auth_cognito.xcframework.zip",
            checksum: "b1b0c1c9680be4c289e196550db7202e22b79218cf90803779a859e246f2dadb"
        ),
        .binaryTarget(
            name: "amplify_secure_storage",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.83-internal/amplify_secure_storage.xcframework.zip",
            checksum: "0a61d4da248a8354d211c34a271a4798890dc4dcc384d35f540f4b58adb65b5b"
        ),
        .binaryTarget(
            name: "App",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.83-internal/App.xcframework.zip",
            checksum: "2ed9e0434db1549ca7a405416f39d7d52a1e7429e8ed0fab13076446b0946f1f"
        ),
        .binaryTarget(
            name: "device_info_plus",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.83-internal/device_info_plus.xcframework.zip",
            checksum: "a7ec979cca6b5975c528a78ee361e2431d9ca423c8dfad21d6a8ee4d619fc04c"
        ),
        .binaryTarget(
            name: "Flutter",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.83-internal/Flutter.xcframework.zip",
            checksum: "9ff82c2984bd4f44eaf12fff4d3c211642c41a9606f6d9c2e4a774489ecde0b4"
        ),
        .binaryTarget(
            name: "FlutterPluginRegistrant",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.83-internal/FlutterPluginRegistrant.xcframework.zip",
            checksum: "ac0440e9a5b64a28b66ee5ffdfd8474f5d0fe27fccba28702eb01d9a810b4601"
        ),
        .binaryTarget(
            name: "package_info_plus",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.83-internal/package_info_plus.xcframework.zip",
            checksum: "b1e16f83b18c77cc8d47788f6196204a286fb122abe510e2b1b5736b322ec98c"
        ),
        .binaryTarget(
            name: "path_provider_foundation",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.83-internal/path_provider_foundation.xcframework.zip",
            checksum: "4e5e70db3897110af8a4f603ac9b9e557fe475c936e46dddd17009cabb5d0b7a"
        ),
        .binaryTarget(
            name: "UmoAuthSdk",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.83-internal/UmoAuthSdk.xcframework.zip",
            checksum: "7be43dd7e0d32368f12a31f0a0712cf9cf269014f35851f153e7c9f8a8564dfe"
        ),
        .binaryTarget(
            name: "url_launcher_ios",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.83-internal/url_launcher_ios.xcframework.zip",
            checksum: "6dcc463d13c998a93ecce3ceb8b5e4fb5f2c989859bbc2f61721133476953216"
        )
    ]
)
