cask "usagemeter" do
  version "1.0.0"
  sha256 "b2ee36976f053877b802e4376b83366a8874bdd13203886b17448fce3f3ae7ee"

  url "https://github.com/OmerYasirOnal/UsageMeter/releases/download/v#{version}/UsageMeter-macOS.zip"
  name "UsageMeter"
  desc "Menu-bar Claude usage tracker — local-first and private"
  homepage "https://github.com/OmerYasirOnal/UsageMeter"

  caveats "Requires macOS 15 (Sequoia) or later."

  app "UsageMeter.app"

  zap trash: [
    "~/Library/Application Support/UsageMeter",
    "~/Library/Preferences/com.omeryasir.usagemeter.plist",
  ]
end
