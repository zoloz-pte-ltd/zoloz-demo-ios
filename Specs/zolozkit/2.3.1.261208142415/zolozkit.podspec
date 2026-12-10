Pod::Spec.new do |s|

  s.name         = "zolozkit"
  s.version      = "2.3.1.261208142415"
  s.summary      = "ZOLOZ Identity Authentication Solution"

  s.description  = <<-DESC
                   * ZOLOZ Identity Authentication Solution
                   DESC

  s.homepage     = "https://github.com/zoloz-pte-ltd/zoloz-demo-ios"
  s.license      = 'MIT'
  s.author       = { "zolozAdmin" => "zoloz-github@antgroup.com" }
  s.platform     = :ios, '15.0'
  s.ios.deployment_target = '15.0'
  s.source = { :http => 'https://hk-production-cdn.zoloz.net/ios/zolozkit_2.3.1.261208142415.zip' }
  s.frameworks = "AVFoundation", "OpenGLES","CoreTelephony", "CoreMotion", "CoreLocation", "SystemConfiguration", "Accelerate", "CoreMedia","CoreServices","CoreGraphics","QuartzCore","CoreVideo","CoreImage", "WebKit", "Vision","AppTrackingTransparency","AdSupport","Security","VideoToolbox"
  s.libraries = 'c++', 'z','resolv'
  s.subspec 'Core' do |core|
    core.vendored_frameworks = 'zolozkit.framework','hummer.framework','ZolozIdentityManager.framework','BioAuthEngine.framework','BioAuthAPI.framework','ZLZProtoBufferLite.framework','ToygerService.framework','ToygerServiceAlgo.framework'
    core.resources  = "zolozkit.framework/ZolozKit.bundle","BioAuthEngine.framework/BioAuthEngine.bundle","ToygerServiceAlgo.framework/ToygerService.bundle"
  end
  s.subspec 'Garfield' do |garfield|
    garfield.vendored_frameworks = 'APBToygerGarfield.framework'
    garfield.dependency 'lottie-ios'
  end
  s.subspec 'APPSecuritySDK' do |securitySDK|
    securitySDK.vendored_frameworks = 'APPSecuritySDK_ekyc.framework'
  end
  s.subspec 'faceguard' do |faceguardsdk|
    faceguardsdk.vendored_frameworks = 'faceguard.framework'
  end
  s.subspec 'dtsecurity' do |dtsecurity|
    dtsecurity.vendored_frameworks = 'vangoghSecurity.framework'
    dtsecurity.resources = ['vangoghSecurity.framework/*.bundle', 'vangoghSecurity.framework/vangoghSecurity-Info.plist']
    # vangoghSecurity 的系统框架依赖（vendored framework 的系统依赖不会自动传递，需在此声明；对齐 vangoghSecurity.podspec）
    dtsecurity.frameworks = 'UIKit', 'Foundation', 'CoreTelephony', 'AVFoundation', 'AVKit', 'SystemConfiguration', 'CFNetwork', 'Network', 'Security'
    dtsecurity.weak_frameworks = 'AdSupport', 'AppTrackingTransparency', 'DeviceCheck', 'Contacts', 'Photos', 'CallKit', 'MessageUI', 'CoreLocation', 'CryptoKit', 'ARKit', 'CoreMotion'
    dtsecurity.libraries = 'c++', 'z', 'resolv'
    dtsecurity.user_target_xcconfig = {
      'LIBRARY_SEARCH_PATHS' => '$(inherited) "${TOOLCHAIN_DIR}/usr/lib/swift/${PLATFORM_NAME}" /usr/lib/swift',
      'ALWAYS_EMBED_SWIFT_STANDARD_LIBRARIES[sdk=iphone*]' => 'YES',
      'EMBEDDED_CONTENT_CONTAINS_SWIFT' => 'YES',
    }
  end
  
  s.subspec 'Cherry' do |cherry|
    cherry.vendored_frameworks = 'APBToygerFacade.framework'
  end
  s.subspec 'ZolozDocScan' do |scan|
    scan.vendored_frameworks = 'ZolozDocScan.framework'
  end
  s.subspec 'ZolozDoc' do |doc|
     doc.vendored_frameworks = 'ZolozDoc.framework'
  end
  s.subspec 'Dependency' do |cherry|
    cherry.vendored_frameworks = 'ZolozSensorServices.framework','zrpc.framework', 'dfplite.framework', 'APLogLite.framework'
    #cherry.resources = "WebContainerLite.framework/WebContainerLite.bundle"
  end
  s.subspec 'zbehaviour' do |ss|
    ss.vendored_frameworks = "zbehaviour.framework"
  end
  s.subspec 'ZolozNfcReader' do |ss|
    ss.vendored_frameworks = 'xNN.framework','ZolozNfcReader.framework'
    ss.resources = "ZolozNfcReader.framework/ZolozNfcReader.bundle"
    ss.framework = "CoreNFC"
  end
  
  s.subspec 'ZolozNfcIDReader' do |ss|
    ss.vendored_frameworks = 'ZolozNfcIDReader.framework'
    ss.framework = "CoreNFC"
  end
  s.subspec 'xNN' do |ss|
    ss.vendored_frameworks = 'xNN.framework'
  end
  
  s.subspec 'ZolozVideoVerify' do |ss|
    ss.vendored_frameworks = 'ZVideoVerify.framework','nuisdk.framework'
    ss.framework = "AVFoundation","AudioToolbox","AdSupport","VideoToolbox"
    ss.libraries = "iconv"
  end
    s.subspec 'ZLocationCheck' do |ss|
    ss.vendored_frameworks = 'ZLocationCheck.framework'
  end
  s.subspec 'ZWebContainerAdapter' do |adapter|
    adapter.vendored_frameworks = 'ZLZWebContainerAdapter.framework','WebContainerLite.framework'
    adapter.resources = "WebContainerLite.framework/WebContainerLite.bundle"
  end
  s.subspec 'zolozkitWithWebContainer' do |ss|
    ss.dependency 'zolozkit/Cherry'
    ss.dependency 'zolozkit/ZolozDocScan'
    ss.dependency 'zolozkit/Core'
    ss.dependency 'zolozkit/Dependency'
    ss.dependency 'zolozkit/APPSecuritySDK'
    ss.dependency 'zolozkit/faceguard'
    ss.dependency 'zolozkit/ZWebContainerAdapter'
    ss.dependency 'zolozkit/xNN'
    ss.dependency 'zolozkit/dtsecurity'
  end
  
  s.subspec 'zolozkitWithoutWebContainer' do |ss|
    ss.dependency 'zolozkit/Cherry'
    ss.dependency 'zolozkit/ZolozDocScan'
    ss.dependency 'zolozkit/Core'
    ss.dependency 'zolozkit/Dependency'
    ss.dependency 'zolozkit/APPSecuritySDK'
    ss.dependency 'zolozkit/faceguard'
    ss.dependency 'zolozkit/xNN'
    ss.dependency 'zolozkit/dtsecurity'
  end
  
  s.default_subspec = 'zolozkitWithWebContainer'
  s.requires_arc = true
end
