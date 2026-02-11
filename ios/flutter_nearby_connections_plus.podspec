#
# To learn more about a Podspec see http://guides.cocoapods.org/syntax/podspec.html.
# Run `pod lib lint flutter_nearby_connections_plus.podspec' to validate before publishing.
#
Pod::Spec.new do |s|
  s.name             = 'flutter_nearby_connections_plus'
  s.version          = '1.2.3'
  s.summary          = 'Flutter plugin for nearby P2P connections.'
  s.description      = <<-DESC
Flutter plugin support peer-to-peer connectivity and discovery of nearby devices.
                       DESC
  s.homepage         = 'https://github.com/edgarladeira/flutter_nearby_connections_plus'
  s.license          = { :file => '../LICENSE' }
  s.author           = { 'Edgar Ladeira' => 'email@example.com' }
  s.source           = { :path => '.' }
  s.source_files = 'Classes/**/*'
  s.dependency 'Flutter'
  s.platform = :ios, '13.0'

  s.dependency 'SwiftyJSON', '~> 4.0'

  s.pod_target_xcconfig = { 'DEFINES_MODULE' => 'YES', 'VALID_ARCHS[sdk=iphonesimulator*]' => 'x86_64' }
  s.swift_version = '5.0'
end
