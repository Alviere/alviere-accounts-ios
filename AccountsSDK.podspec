Pod::Spec.new do |s|
  s.name              = 'AccountsSDK'
  s.version           = '0.9.32'
  s.author            = { 'Alviere' => 'https://alviere.com/' }
  s.license           = { :type => 'Apache-2.0', :file => 'LICENSE' }
  s.homepage          = 'https://alviere.com/'
  s.source            = { :http => "https://github.com/Alviere/alviere-accounts-ios/releases/download/#{s.version.to_s}/AccountsSDK.xcframework.zip", :sha256 => 'ab4c6f64807a9cbe2ef8654bea8c53e5689d31f94cb4f1de1183f349cdc95568' }
  s.summary           = 'The mobile Accounts Alviere SDK.'
  s.platform          = :ios, '13.0'
  s.ios.frameworks    = 'AudioToolbox', 'AVFoundation', 'CoreGraphics', 'CoreMedia', 'CoreServices', 'CoreVideo', 'Foundation', 'ImageIO', 'QuartzCore', 'Security', 'UIKit'
  s.ios.vendored_frameworks = 'AccountsSDK.xcframework'
  s.dependency 'AlCore', '0.9.32'
  s.dependency 'AlCamera', '1.6.0'
end
