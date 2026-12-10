
Pod::Spec.new do |s|
  s.name             = 'UBiddingAdUBiXAdapter'
  s.version          = '2.12.3.0'
  s.summary          = 'UBiddingAdUBiXAdapter'
  s.homepage         = 'https://www.ubixai.com/product/md'
  s.author           = { 'zhugq' => 'guoqiang.zhu@ubixai.com' }
  s.source           = { :git => 'https://github.com/ubixai/UBiddingAdUBiXAdapter.git', :tag => s.version.to_s }
  s.ios.deployment_target = '13.0'

  s.static_framework = true
  s.vendored_frameworks = 'UBiddingAdUBiXAdapter.xcframework'

  s.dependency 'UBiXMerakSDK', '2.12.3'
  s.dependency 'UBiddingAdSDK'
end
