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
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.82-internal/amplify_auth_cognito.xcframework.zip",
            checksum: "def904ef76ae7f51fc7752b28d20ccc28d672d762d950d5c147b9ed4e7302abf"
        ),
        .binaryTarget(
            name: "amplify_secure_storage",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.82-internal/amplify_secure_storage.xcframework.zip",
            checksum: "eeaddc212412c83815fb8f211ab6dc05b77e8f2c0b88bbcf18b1962c8e4cc3e4"
        ),
        .binaryTarget(
            name: "App",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.82-internal/App.xcframework.zip",
            checksum: "8b9a6b1f4a22ca77a9848fad6a96e7c0fa6f23f2767ada24d7363c1c62661085"
        ),
        .binaryTarget(
            name: "device_info_plus",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.82-internal/device_info_plus.xcframework.zip",
            checksum: "61efc744b00c1a04f9546799c88b3354cf72a8caa8cf72e9b0b0196b3f28a9dc"
        ),
        .binaryTarget(
            name: "Flutter",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.82-internal/Flutter.xcframework.zip",
            checksum: "a9a9c34bd17a2ba2bb014bc7de7bd7306d7e18c92c5ce4dd5dcbda397eff732f"
        ),
        .binaryTarget(
            name: "FlutterPluginRegistrant",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.82-internal/FlutterPluginRegistrant.xcframework.zip",
            checksum: "54230546734f7f077017e6c54d6e2e74189acb317712342177bce9b8d5a2ea38"
        ),
        .binaryTarget(
            name: "package_info_plus",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.82-internal/package_info_plus.xcframework.zip",
            checksum: "59daeddecd3c50265ce2aaf78f37c440f519216df14cde6b89108ca8fe0f37a2"
        ),
        .binaryTarget(
            name: "path_provider_foundation",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.82-internal/path_provider_foundation.xcframework.zip",
            checksum: "c02f3d37e5313de2ac3dbfd05ae2cb3122a124f51e6a984348dea41c0b211d29"
        ),
        .binaryTarget(
            name: "UmoAuthSdk",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.82-internal/UmoAuthSdk.xcframework.zip",
            checksum: "61b31a9965be57384f23a99c977efb026241befad7f58d0c04d800b2a0405476"
        ),
        .binaryTarget(
            name: "url_launcher_ios",
            url: "https://github.com/cts-platforms/umo-authsdk/releases/download/1.0.82-internal/url_launcher_ios.xcframework.zip",
            checksum: "157c59cdb3e61467d06bc7bda00c1499769a84f0aa3ec2411ebacc9e7070ad87"
        )
    ]
)
