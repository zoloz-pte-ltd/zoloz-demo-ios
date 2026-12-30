// swift-tools-version:5.5
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "zolozkit",
    platforms: [
        .iOS(.v15)
    ],
    products: [

        .library(
            name: "ZolozKitWithWebContainer",
            type: .static,
            targets: ["ZolozKitWithWebContainer"]
        ),
        .library(
            name: "ZolozKitWithoutWebContainer",
            type: .static,
            targets: ["ZolozKitWithoutWebContainer"]
        ),
        .library(
            name: "ZolozKitWithoutXnn",
            type: .static,
            targets: ["ZolozKitWithoutXnn"]
        ),
        .library(
            name: "ZolozKitNfcReader",
            type: .static,
            targets: ["ZolozKitNfcReader"]
        ),
        .library(
            name: "ZolozKitNfcIDReader",
            type: .static,
            targets: ["ZolozKitNfcIDReader"]
        ),
        .library(
            name: "ZolozKitVideoVerify",
            type: .static,
            targets: ["ZolozKitVideoVerify"]
        ),
        .library(
            name: "ZolozKitLocationCheck",
            type: .static,
            targets: ["ZolozKitLocationCheck"]
        )

    ],
    targets: [
        .binaryTarget(
            name: "zolozkit",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/zolozkit.xcframework.zip",
            checksum: "5b9eec3bb08fa332684f1f2a6c84e201a66c580d353c536c4afc2112dd8d955c"
        ),
        .binaryTarget(
            name: "hummer",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/hummer.xcframework.zip",
            checksum: "2f6d868279901d5f00d8ca8c1aad87a7ad931909ee03130c5bd35cd830911abf"
        ),
        .binaryTarget(
            name: "ZolozIdentityManager",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/ZolozIdentityManager.xcframework.zip",
            checksum: "dc0d6dbc8743b148e57441259de73c5ddf839a29397d0b05907c700e68e7cb5b"
        ),
        .binaryTarget(
            name: "BioAuthEngine",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/BioAuthEngine.xcframework.zip",
            checksum: "ce052ceaa1cecb6729b3a22ae615cffae9eb0f280698b5216d476a83944b9855"
        ),
        .binaryTarget(
            name: "BioAuthAPI",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/BioAuthAPI.xcframework.zip",
            checksum: "aeb5948314c35c236b1b23d61e842d16e0dd1f8bd07de03a90ea642ff69554c5"
        ),
        .binaryTarget(
            name: "ZLZProtoBufferLite",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/ZLZProtoBufferLite.xcframework.zip",
            checksum: "3b05b53aace7bd8449c8e6d3cf289172b6c877d29e0215b9c2e01b89a9be201f"
        ),
        .binaryTarget(
            name: "ToygerService",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/ToygerService.xcframework.zip",
            checksum: "c47607586468e1549c57c85f5f0ca3921160131cb0812841636defc79d73fda1"
        ),
        .binaryTarget(
            name: "ToygerServiceAlgo",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/ToygerServiceAlgo.xcframework.zip",
            checksum: "6bba275ea8579e9183933d8d3245e6f570bd8985783c5ada72b55f20d3fbf6f9"
        ),
        .binaryTarget(
            name: "xNN",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/xNN.xcframework.zip",
            checksum: "11917c88bd72392f4083607a6f57e216eb1b27f61be2e79a868dd5d60cb4e4d3"
        ),
        .binaryTarget(
            name: "APBToygerGarfield",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/APBToygerGarfield.xcframework.zip",
            checksum: "041ded03a4be5daf00f5f86530ed5f531f475bf4b5bbd742a9e8a95c5433c0c6"
        ),
        .binaryTarget(
            name: "APPSecuritySDK_ekyc",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/APPSecuritySDK_ekyc.xcframework.zip",
            checksum: "bb43fd1337f93987c9a7324ad3829d02a0cb6a702482f1e704d948eae5992834"
        ),
        .binaryTarget(
            name: "faceguard",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/faceguard.xcframework.zip",
            checksum: "e0a70ce7c572d650cb1b5a33375ba4d9e63b272aee17761384cc39cd68eb3fe8"
        ),
        .binaryTarget(
            name: "APBToygerFacade",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/APBToygerFacade.xcframework.zip",
            checksum: "351e346579480df762656676d973bbbda8af80dfa0a9b1689224532ef5833b09"
        ),
        .binaryTarget(
            name: "ZolozDocScan",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/ZolozDocScan.xcframework.zip",
            checksum: "876e99461be5c4dc5fd977adac1dbb00c49b191535524629d13174f4f6d923dd"
        ),
        .binaryTarget(
            name: "ZolozDoc",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/ZolozDoc.xcframework.zip",
            checksum: "329eea7da37fbdf42640dbb6f4dfda3f4c325a5b856f35a612e32ce456f0fde7"
        ),
        .binaryTarget(
            name: "ZolozNfcReader",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/ZolozNfcReader.xcframework.zip",
            checksum: "e10157cad16d4e6808f54ebfcbec86c21a6652cf8a2d0b84333d5194a60f6fc0"
        ),
        .binaryTarget(
            name: "ZolozSensorServices",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/ZolozSensorServices.xcframework.zip",
            checksum: "ffa5d94eeac8f801dc86e19902a9263da0a07e4d56c063b5187023ef2f198221"
        ),
        .binaryTarget(
            name: "zrpc",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/zrpc.xcframework.zip",
            checksum: "29d0fdc2244e0a1a28a71f1d7649e3616954df5e262ac27c2c7f51e0a4915fb5"
        ),
        .binaryTarget(
            name: "dfplite",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/dfplite.xcframework.zip",
            checksum: "2566257df37fea5fb47fa5490e3239237d7759f89b021b7e26caefc1c9696bf9"
        ),
        .binaryTarget(
            name: "APLogLite",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/APLogLite.xcframework.zip",
            checksum: "94e5d8eec7029a0c834d249bdd9fc7d25169cf5372ae83df78b0904b86fd218c"
        ),
        .binaryTarget(
            name: "ZLZWebContainerAdapter",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/ZLZWebContainerAdapter.xcframework.zip",
            checksum: "8bbccf01375178b65d8176df993d77c2c81f79f6c29d309b22d9c1d5fd9d7bdc"
        ),
        .binaryTarget(
            name: "WebContainerLite",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/WebContainerLite.xcframework.zip",
            checksum: "03a47f02066ffc65d190afc2f583a1535eeaf8046ac229b77630db841321feed"
        ),
        // New in 2.2.1
        .binaryTarget(
            name: "ZLocationCheck",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/ZLocationCheck.xcframework.zip",
            checksum: "bb5b3f4452996ca74fd33665e57c66d4c183618b3e17cfc9d7493779740127a9"
        ),
        .binaryTarget(
            name: "ZVideoVerify",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/ZVideoVerify.xcframework.zip",
            checksum: "24d568bcfd727744694396425f427005e6206302e636c45875c5a0971c95b7ce"
        ),

        // nuisdk (new in 2.2.8)
        .binaryTarget(
            name: "nuisdk",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/nuisdk.xcframework.zip",
            checksum: "751fcbfc46041a4e80a05da1a5fc939486b96ba30ef40569c2ef7dd768c3e51a"
        ),
        .binaryTarget(
            name: "ZolozNfcIDReader",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/ZolozNfcIDReader.xcframework.zip",
            checksum: "b3b5dfc9da7cfb783500ecf0c950ea9c076a16adbb0fa536ab5edf044412ac83"
        ),

        // vangoghSecurity (new in 2.2.9)
        .binaryTarget(
            name: "vangoghSecurity",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.2/vangoghSecurity.xcframework.zip",
            checksum: "a6568d5dc5f0fe9ca2868deff4b2a645c180a0a06d1c6a384e269b96083a7608"
        ),

        //MARK: - subTargets
        .target(
            name: "resources",
            path: "Sources/resources",
            resources: [
                .copy("BioAuthEngine.bundle"),
                .copy("ToygerService.bundle"),
                .copy("ZolozKit.bundle"),
                .copy("ZolozNfcReader.bundle"),
                .copy("WebContainerLite.bundle"),
                .copy("vangoghSecurityResources.bundle"),
                // podspec dtsecurity.resources 包含该 plist（vangoghSecurity 运行时会读取其 CFBundleVersion）
                .copy("vangoghSecurity-Info.plist")
            ]
        ),

        // xNN (independent from Core, per podspec)
        .target(
            name: "ZolozKitXNN",
            dependencies: [
                .target(name: "xNN")
            ]
        ),

        .target(
            name: "ZolozKitCore",
            dependencies: [
                .target(name: "zolozkit"),
                .target(name: "hummer"),
                .target(name: "ZolozIdentityManager"),
                .target(name: "BioAuthEngine"),
                .target(name: "BioAuthAPI"),
                .target(name: "ZLZProtoBufferLite"),
                .target(name: "ToygerService"),
                .target(name: "ToygerServiceAlgo")
            ],
            path: "Sources/ZolozKitCore",

            linkerSettings: [
                //系统框架依赖
                .linkedFramework("AVFoundation"),
                .linkedFramework("OpenGLES"),
                .linkedFramework("CoreTelephony"),
                .linkedFramework("CoreMotion"),
                .linkedFramework("CoreLocation"),
                .linkedFramework("SystemConfiguration"),
                .linkedFramework("Accelerate"),
                .linkedFramework("CoreMedia"),
                .linkedFramework("CoreServices"),
                .linkedFramework("CoreGraphics"),
                .linkedFramework("QuartzCore"),
                .linkedFramework("CoreVideo"),
                .linkedFramework("CoreImage"),
                .linkedFramework("WebKit"),
                .linkedFramework("Vision"),
                .linkedFramework("AppTrackingTransparency"),
                .linkedFramework("AdSupport"),
                .linkedFramework("Security"),
                .linkedFramework("VideoToolbox"),
                .linkedLibrary("c++"),
                .linkedLibrary("z"),
                .linkedLibrary("resolv")
            ]
        ),

        // Garfield
        .target(
            name: "ZolozKitGarfield",
            dependencies: [
                .target(name: "APBToygerGarfield")
            ]
        ),

        // APPSecuritySDK
        .target(
            name: "ZolozKitSecurity",
            dependencies: [
                .target(name: "APPSecuritySDK_ekyc")
            ]
        ),

        // faceguard
        .target(
            name: "ZolozKitFaceGuard",
            dependencies: [
                .target(name: "faceguard")
            ]
        ),

        // dtsecurity (vangoghSecurity, new in 2.2.9)
        .target(
            name: "ZolozKitDtSecurity",
            dependencies: [
                .target(name: "vangoghSecurity")
            ],
            linkerSettings: [
                // vangoghSecurity 系统框架依赖，对齐 podspec dtsecurity.frameworks
                .linkedFramework("UIKit"),
                .linkedFramework("Foundation"),
                .linkedFramework("CoreTelephony"),
                .linkedFramework("AVFoundation"),
                .linkedFramework("AVKit"),
                .linkedFramework("SystemConfiguration"),
                .linkedFramework("CFNetwork"),
                .linkedFramework("Network"),
                .linkedFramework("Security"),
                // podspec 中为 weak_frameworks；SPM 无法声明 weak 链接，以下框架 iOS 11+ 均存在，按强链接处理
                .linkedFramework("AdSupport"),
                .linkedFramework("AppTrackingTransparency"),
                .linkedFramework("DeviceCheck"),
                .linkedFramework("Contacts"),
                .linkedFramework("Photos"),
                .linkedFramework("CallKit"),
                .linkedFramework("MessageUI"),
                .linkedFramework("CoreLocation"),
                .linkedFramework("CryptoKit"),
                .linkedFramework("ARKit"),
                .linkedFramework("CoreMotion"),
                // 对齐 podspec dtsecurity.libraries（ZolozKitCore 中已声明同名库，此处保持一致）
                .linkedLibrary("c++"),
                .linkedLibrary("z"),
                .linkedLibrary("resolv")
            ]
        ),

        // Cherry
        .target(
            name: "ZolozKitCherry",
            dependencies: [
                .target(name: "APBToygerFacade")
            ]
        ),

        // ZolozDocScan
        .target(
            name: "ZolozKitDocScan",
            dependencies: [
                .target(name: "ZolozDocScan")
            ]
        ),

        // ZolozDoc
        .target(
            name: "ZolozKitDoc",
            dependencies: [
                .target(name: "ZolozDoc")
            ]
        ),

        // Dependency
        .target(
            name: "ZolozKitDependency",
            dependencies: [
                .target(name: "ZolozSensorServices"),
                .target(name: "zrpc"),
                .target(name: "dfplite"),
                .target(name: "APLogLite")
            ]
        ),

        // ZolozNfcReader
        .target(
            name: "ZolozKitNfcReader",
            dependencies: [
                .target(name: "xNN"),
                .target(name: "ZolozNfcReader")
            ],
            path: "Sources/ZolozKitNfcReader",

            linkerSettings: [
                .linkedFramework("CoreNFC")
            ]
        ),

        // ZolozNfcIDReader (new in 2.2.1)
        .target(
            name: "ZolozKitNfcIDReader",
            dependencies: [
                .target(name: "ZolozNfcIDReader")
            ],
            linkerSettings: [
                .linkedFramework("CoreNFC")
            ]
        ),

        // ZolozVideoVerify (new in 2.2.1)
        .target(
            name: "ZolozKitVideoVerify",
            dependencies: [
                .target(name: "ZVideoVerify"),
                .target(name: "nuisdk")
            ],
            linkerSettings: [
                .linkedFramework("AVFoundation"),
                .linkedFramework("AudioToolbox"),
                .linkedFramework("AdSupport"),
                .linkedFramework("VideoToolbox"),
                .linkedLibrary("iconv")
            ]
        ),

        // ZLocationCheck (new in 2.2.1)
        .target(
            name: "ZolozKitLocationCheck",
            dependencies: [
                .target(name: "ZLocationCheck")
            ]
        ),

        // ZWebContainerAdapter
        .target(
            name: "ZolozKitWebContainer",
            dependencies: [
                .target(name: "ZLZWebContainerAdapter"),
                .target(name: "WebContainerLite")
            ],
            path: "Sources/ZolozKitWebContainer",

        ),

        // zolozkitWithWebContainer (+ xNN)
        .target(
            name: "ZolozKitWithWebContainer",
            dependencies: [
                .target(name: "ZolozKitCherry"),
                .target(name: "ZolozKitDocScan"),
                .target(name: "ZolozKitCore"),
                .target(name: "ZolozKitDependency"),
                .target(name: "ZolozKitSecurity"),
                .target(name: "ZolozKitDtSecurity"),
                .target(name: "ZolozKitFaceGuard"),
                .target(name: "ZolozKitWebContainer"),
                .target(name: "ZolozKitXNN"),
                .target(name: "resources"),
            ],
        ),

        // zolozkitWithoutWebContainer (+ xNN)
        .target(
            name: "ZolozKitWithoutWebContainer",
            dependencies: [
                .target(name: "ZolozKitCherry"),
                .target(name: "ZolozKitDocScan"),
                .target(name: "ZolozKitCore"),
                .target(name: "ZolozKitDependency"),
                .target(name: "ZolozKitSecurity"),
                .target(name: "ZolozKitDtSecurity"),
                .target(name: "ZolozKitFaceGuard"),
                .target(name: "ZolozKitXNN"),
                .target(name: "resources"),
            ],
        ),

        // zolozkitWithoutXnn (ZolozKitWithWebContainer - xNN)
        .target(
            name: "ZolozKitWithoutXnn",
            dependencies: [
                .target(name: "ZolozKitCherry"),
                .target(name: "ZolozKitDocScan"),
                .target(name: "ZolozKitCore"),
                .target(name: "ZolozKitDependency"),
                .target(name: "ZolozKitSecurity"),
                .target(name: "ZolozKitDtSecurity"),
                .target(name: "ZolozKitFaceGuard"),
                .target(name: "ZolozKitWebContainer"),
                .target(name: "resources"),
            ],
        )
    ]
)
