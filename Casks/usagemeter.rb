cask "usagemeter" do
  version "1.2.0"
  sha256 "09fea3b4975950b08e5c401eefe4552243878251eacc7aa9404f0c2e1fe7e8c9"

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
