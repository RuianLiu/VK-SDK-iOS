Pod::Spec.new do |s|
  s.name         = "VK-SDK-iOS"
  s.version      = "0.105.0"
  s.summary      = "VK SDK for iOS"
  s.description  = "VK SDK for iOS, distributed as VKSDK.xcframework."
  s.homepage     = "https://github.com/RuianLiu/VK-SDK-iOS"
  s.license      = { :type => "MIT", :file => "LICENSE" }
  s.author       = { "RuianLiu" => "RuianLiu@github.com" }
  s.source       = { :git => "https://github.com/RuianLiu/VK-SDK-iOS.git", :tag => "0.105.0" }
  s.platform     = :ios, "15.0"
  s.vendored_frameworks = "VKSDK.xcframework"
end
