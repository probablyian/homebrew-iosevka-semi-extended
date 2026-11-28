cask "font-iosevka-semi-extended-ss15" do
  version "34.9.2"
  sha256 "0000000000000000000000000000000000000000000000000000000000000000"

  url "https://github.com/probablyian/homebrew-iosevka-semi-extended/releases/download/v#{version}/IosevkaSemiExtendedSS15-#{version}.zip"
  name "Iosevka SemiExtended SS15"
  desc "Iosevka SS15 (IBM Plex Mono style) in the SemiExtended width"
  homepage "https://github.com/probablyian/homebrew-iosevka-semi-extended"

  livecheck do
    url :url
    strategy :github_latest
  end

  font "IosevkaSemiExtendedSS15-Bold.ttf"
  font "IosevkaSemiExtendedSS15-BoldItalic.ttf"
  font "IosevkaSemiExtendedSS15-BoldOblique.ttf"
  font "IosevkaSemiExtendedSS15-ExtraBold.ttf"
  font "IosevkaSemiExtendedSS15-ExtraBoldItalic.ttf"
  font "IosevkaSemiExtendedSS15-ExtraBoldOblique.ttf"
  font "IosevkaSemiExtendedSS15-ExtraLight.ttf"
  font "IosevkaSemiExtendedSS15-ExtraLightItalic.ttf"
  font "IosevkaSemiExtendedSS15-ExtraLightOblique.ttf"
  font "IosevkaSemiExtendedSS15-Heavy.ttf"
  font "IosevkaSemiExtendedSS15-HeavyItalic.ttf"
  font "IosevkaSemiExtendedSS15-HeavyOblique.ttf"
  font "IosevkaSemiExtendedSS15-Italic.ttf"
  font "IosevkaSemiExtendedSS15-Light.ttf"
  font "IosevkaSemiExtendedSS15-LightItalic.ttf"
  font "IosevkaSemiExtendedSS15-LightOblique.ttf"
  font "IosevkaSemiExtendedSS15-Medium.ttf"
  font "IosevkaSemiExtendedSS15-MediumItalic.ttf"
  font "IosevkaSemiExtendedSS15-MediumOblique.ttf"
  font "IosevkaSemiExtendedSS15-Oblique.ttf"
  font "IosevkaSemiExtendedSS15-Regular.ttf"
  font "IosevkaSemiExtendedSS15-SemiBold.ttf"
  font "IosevkaSemiExtendedSS15-SemiBoldItalic.ttf"
  font "IosevkaSemiExtendedSS15-SemiBoldOblique.ttf"
  font "IosevkaSemiExtendedSS15-Thin.ttf"
  font "IosevkaSemiExtendedSS15-ThinItalic.ttf"
  font "IosevkaSemiExtendedSS15-ThinOblique.ttf"

  zap :not_required
end
