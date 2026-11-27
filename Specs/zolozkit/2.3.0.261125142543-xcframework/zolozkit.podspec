Pod::Spec.new do |s|

  s.name         = "zolozkit"
  s.version      = "2.3.0.261125142543-xcframework"
  s.summary      = "ZOLOZ Identity Authentication Solution"

  s.description  = <<-DESC
                   * ZOLOZ Identity Authentication Solution
                   DESC

  s.homepage     = "https://github.com/zoloz-pte-ltd/zoloz-demo-ios"
  s.license      = 'MIT'
  s.author       = { "zolozAdmin" => "zoloz-github@antgroup.com" }
  s.platform     = :ios, '15.0'
  s.ios.deployment_target = '15.0'
  s.source = { :http => 'https://hk-production-cdn.zoloz.net/ios/2.3.0.261125142543-xcframework.zip' }
  s.frameworks = "AVFoundation", "OpenGLES","CoreTelephony", "CoreMotion", "CoreLocation", "SystemConfiguration", "Accelerate", "CoreMedia","CoreServices","CoreGraphics","QuartzCore","CoreVideo","CoreImage", "WebKit", "Vision","AppTrackingTransparency","AdSupport","Security","VideoToolbox"
  s.libraries = 'c++', 'z','resolv'
  s.subspec 'Core' do |core|
    core.vendored_frameworks = 'zolozkit.xcframework','hummer.xcframework','ZolozIdentityManager.xcframework','BioAuthEngine.xcframework','BioAuthAPI.xcframework','ZLZProtoBufferLite.xcframework','ToygerService.xcframework','ToygerServiceAlgo.xcframework'
    core.resources  = "ZolozKit.bundle","BioAuthEngine.bundle","ToygerService.bundle"
  end
  s.subspec 'Garfield' do |garfield|
    garfield.vendored_frameworks = 'APBToygerGarfield.xcframework'
    garfield.dependency 'lottie-ios'
  end
  s.subspec 'APPSecuritySDK' do |securitySDK|
    securitySDK.vendored_frameworks = 'APPSecuritySDK_ekyc.xcframework'
  end
  s.subspec 'faceguard' do |faceguardsdk|
    faceguardsdk.vendored_frameworks = 'faceguard.xcframework'
  end
  s.subspec 'dtsecurity' do |dtsecurity|
    dtsecurity.vendored_frameworks = 'vangoghSecurity.xcframework'
    dtsecurity.resources = 'vangoghSecurityResources.bundle'
    # vangoghSecurity 的系统框架依赖（vendored framework 的系统依赖不会自动传递，需在此声明；对齐 vangoghSecurity.podspec）
    dtsecurity.frameworks = 'Network'
    dtsecurity.weak_frameworks = 'Contacts', 'CallKit', 'DeviceCheck', 'MessageUI', 'Photos'
  end
  
  s.subspec 'Cherry' do |cherry|
    cherry.vendored_frameworks = 'APBToygerFacade.xcframework'
  end
  s.subspec 'ZolozDocScan' do |scan|
    scan.vendored_frameworks = 'ZolozDocScan.xcframework'
  end
  s.subspec 'ZolozDoc' do |doc|
     doc.vendored_frameworks = 'ZolozDoc.xcframework'
  end
  s.subspec 'Dependency' do |cherry|
    cherry.vendored_frameworks = 'ZolozSensorServices.xcframework','zrpc.xcframework', 'dfplite.xcframework', 'APLogLite.xcframework'
    #cherry.resources = "WebContainerLite.bundle"
  end
  s.subspec 'zbehaviour' do |ss|
    ss.vendored_frameworks = "zbehaviour.framework"
  end
  s.subspec 'ZolozNfcReader' do |ss|
    ss.vendored_frameworks = 'xNN.xcframework','ZolozNfcReader.xcframework'
    ss.resources = "ZolozNfcReader.bundle"
    ss.framework = "CoreNFC"
  end
  
  s.subspec 'ZolozNfcIDReader' do |ss|
    ss.vendored_frameworks = 'ZolozNfcIDReader.xcframework'
    ss.framework = "CoreNFC"
  end
  s.subspec 'xNN' do |ss|
    ss.vendored_frameworks = 'xNN.xcframework'
  end
  
  s.subspec 'ZolozVideoVerify' do |ss|
    ss.vendored_frameworks = 'ZVideoVerify.xcframework','nuisdk.xcframework'
    ss.framework = "AVFoundation","AudioToolbox","AdSupport","VideoToolbox"
    ss.libraries = "iconv"
  end
    s.subspec 'ZLocationCheck' do |ss|
    ss.vendored_frameworks = 'ZLocationCheck.xcframework'
  end
  s.subspec 'ZWebContainerAdapter' do |adapter|
    adapter.vendored_frameworks = 'ZLZWebContainerAdapter.xcframework','WebContainerLite.xcframework'
    adapter.resources = "WebContainerLite.bundle"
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
