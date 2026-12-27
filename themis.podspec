Pod::Spec.new do |s|
  s.name = 'themis'
  s.version = '0.14.0'
  s.summary = 'Themis XCFramework with OpenSSL linked statically'
  s.homepage = 'https://github.com/cossacklabs/themis'
  s.license = { :type => 'Apache 2.0' }
  s.author = { 'cossacklabs' => 'info@cossacklabs.com' }

  s.source = {
    :http => "https://github.com/cossacklabs/themis/releases/download/#{s.version}/themis.xcframework.zip",
    :sha256 => '182587c9070b94e552816d3cc174d64ea0f0a64d5b19483210bcf3dcac4d2658'
  }

  s.ios.deployment_target = '10.0'
  s.osx.deployment_target = '10.11'

  s.vendored_frameworks = 'themis.xcframework'
end
