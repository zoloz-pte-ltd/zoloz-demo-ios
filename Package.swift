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
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/zolozkit.xcframework.zip",
            checksum: "af40c1e3a845b3e574beaaefe2b406d43e17617f9068b1aa38846b96f43de298"
        ),
        .binaryTarget(
            name: "hummer",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/hummer.xcframework.zip",
            checksum: "5c446a329ad3cff9836fb30450874534b6a5fa9184f083aa9f207461dfd00c10"
        ),
        .binaryTarget(
            name: "ZolozIdentityManager",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/ZolozIdentityManager.xcframework.zip",
            checksum: "5b013bea207c3ed7a463b22ad29d3f98720d7a9273417245ce07528f4c209708"
        ),
        .binaryTarget(
            name: "BioAuthEngine",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/BioAuthEngine.xcframework.zip",
            checksum: "db92cb13a3a9e26b446c1339656364c7e7c0f36f8401ff7d80e9d02cd3bbd083"
        ),
        .binaryTarget(
            name: "BioAuthAPI",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/BioAuthAPI.xcframework.zip",
            checksum: "54f01abfffe256189453f6a9c767279a905cf2523a8f185e28a756dd2a82b496"
        ),
        .binaryTarget(
            name: "ZLZProtoBufferLite",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/ZLZProtoBufferLite.xcframework.zip",
            checksum: "01032520117f316b9bbff40120c165d0728b2d8680cfe96aae61071d177b4205"
        ),
        .binaryTarget(
            name: "ToygerService",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/ToygerService.xcframework.zip",
            checksum: "c327cd97eb9b35427997dfc69a8c9290d8bf98cf14eacee63ee4d8ea6abf133e"
        ),
        .binaryTarget(
            name: "ToygerServiceAlgo",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/ToygerServiceAlgo.xcframework.zip",
            checksum: "913ad14fe874e5fcfc6fa4fcd826eeefacdc7bce43ee82e13be163ee79a793d9"
        ),
        .binaryTarget(
            name: "xNN",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/xNN.xcframework.zip",
            checksum: "9b99312bbc26116e1c82a9a60b4cd13307e5528984474392ad249720b82c4462"
        ),
        .binaryTarget(
            name: "APBToygerGarfield",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/APBToygerGarfield.xcframework.zip",
            checksum: "6531a265757389be09dc0cdae3365774179cb2b05ef8e570f37d3581bdf57640"
        ),
        .binaryTarget(
            name: "APPSecuritySDK_ekyc",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/APPSecuritySDK_ekyc.xcframework.zip",
            checksum: "daac46410a528a6732b4e1b658d15a8cdce5c0403530ce718bc7e02740d2a40e"
        ),
        .binaryTarget(
            name: "faceguard",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/faceguard.xcframework.zip",
            checksum: "fe8674c3edd17852b5b1d303719683201ec080096755a9e9e7618644479c9342"
        ),
        .binaryTarget(
            name: "APBToygerFacade",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/APBToygerFacade.xcframework.zip",
            checksum: "f6a4c1701ca178ff12a6d4f3ccf38e86b2a7679c9c931d7c921af2a3b09a92b5"
        ),
        .binaryTarget(
            name: "ZolozDocScan",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/ZolozDocScan.xcframework.zip",
            checksum: "2601dc700e75e0d634ad61d0aeb797154e76c0b728582dac57e0b3c6309f57b8"
        ),
        .binaryTarget(
            name: "ZolozDoc",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/ZolozDoc.xcframework.zip",
            checksum: "ff4589c369ebfc5f91b32ca3eaac80546c177dc92636501e796745a38fe2e721"
        ),
        .binaryTarget(
            name: "ZolozNfcReader",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/ZolozNfcReader.xcframework.zip",
            checksum: "6d969cc27e7c9ea24dd26cae738eb34d2e1cadf68e432d3ab1ea4746726e77d2"
        ),
        .binaryTarget(
            name: "ZolozSensorServices",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/ZolozSensorServices.xcframework.zip",
            checksum: "aa1bd6ec0ac4ede9125f30c2361344bb8990eb432c47768d1d0a11788252fd74"
        ),
        .binaryTarget(
            name: "zrpc",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/zrpc.xcframework.zip",
            checksum: "c06d19f804b3aee35e5d7fe34f65580426f08f1705c10dabc7c509ebe0abea52"
        ),
        .binaryTarget(
            name: "dfplite",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/dfplite.xcframework.zip",
            checksum: "86b4a6871831189cce2dfac6839a2104baf378e1b2f2b6bd031146e7fc370d97"
        ),
        .binaryTarget(
            name: "APLogLite",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/APLogLite.xcframework.zip",
            checksum: "22e259fd590b925716eb4060f01b7c3c9cf2b73aa30a53e3a4b18bf8be9bf362"
        ),
        .binaryTarget(
            name: "ZLZWebContainerAdapter",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/ZLZWebContainerAdapter.xcframework.zip",
            checksum: "8abd31d769d5959babda54c21d4fb7b0bbcb5c469f10d5b7f27703ab6cb53286"
        ),
        .binaryTarget(
            name: "WebContainerLite",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/WebContainerLite.xcframework.zip",
            checksum: "d1ce1bc8cc7960e3291d551693b987ddbd81b9c523462396f1d753e0e6628266"
        ),
        // New in 2.2.1
        .binaryTarget(
            name: "ZLocationCheck",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/ZLocationCheck.xcframework.zip",
            checksum: "8116c7db21ae59d84c126faeebaffabe1ad03ed460aae918eefb5c999e314b56"
        ),
        .binaryTarget(
            name: "ZVideoVerify",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/ZVideoVerify.xcframework.zip",
            checksum: "4a553e849fd81cb7f3912f72cca7983688dd1e3092119b8bb2f923e62c51a94f"
        ),

        // nuisdk (new in 2.2.8)
        .binaryTarget(
            name: "nuisdk",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/nuisdk.xcframework.zip",
            checksum: "644f8e031c0d057211e0c13af11fc2ade7cccb5a4633a7bae3544a742ef2acca"
        ),
        .binaryTarget(
            name: "ZolozNfcIDReader",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/ZolozNfcIDReader.xcframework.zip",
            checksum: "4c5096274ce327dc866b61cf7fff5acd1873dcd3df0160b3b8b976a5ca5df2f4"
        ),

        // vangoghSecurity (new in 2.2.9)
        .binaryTarget(
            name: "vangoghSecurity",
            url: "https://hk-production-cdn.zoloz.net/ios/SPM/2.3.0/vangoghSecurity.xcframework.zip",
            checksum: "8fe0e916de9c49f4b7a53ed39f33d32543b8fdc02934dfcfeeb22056742550d8"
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
                .copy("vangoghSecurityResources.bundle")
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
                // vangoghSecurity 系统框架依赖，对齐 podspec dtsecurity subspec
                .linkedFramework("Network"),
                // podspec 中为 weak_frameworks；SPM 无法声明 weak 链接，以下框架 iOS 11+ 均存在，按强链接处理
                .linkedFramework("Contacts"),
                .linkedFramework("CallKit"),
                .linkedFramework("DeviceCheck"),
                .linkedFramework("MessageUI"),
                .linkedFramework("Photos")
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
