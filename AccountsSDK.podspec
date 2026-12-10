Pod::Spec.new do |s|
  s.name              = 'AccountsSDK'
  s.version           = '0.9.33'
  s.author            = { 'Alviere' => 'https://alviere.com/' }
  s.license           = { :type => 'Apache-2.0', :file => 'LICENSE' }
  s.homepage          = 'https://alviere.com/'
  s.source            = { :http => "https://github.com/Alviere/alviere-accounts-ios/releases/download/#{s.version.to_s}/AccountsSDK.xcframework.zip", :sha256 => '64e22025602d08046907f453d58ac05f6e061c359e7b7ca2db4cb1f4e4a072c4' }
  s.summary           = 'The mobile Accounts Alviere SDK.'
  s.platform          = :ios, '15.0'
  s.ios.frameworks    = 'AudioToolbox', 'AVFoundation', 'CoreGraphics', 'CoreMedia', 'CoreServices', 'CoreVideo', 'Foundation', 'ImageIO', 'QuartzCore', 'Security', 'UIKit'
  s.ios.vendored_frameworks = 'AccountsSDK.xcframework'
  s.dependency 'AlCore', '0.9.33'
  s.dependency 'AlCamera', '1.7.0'
end
