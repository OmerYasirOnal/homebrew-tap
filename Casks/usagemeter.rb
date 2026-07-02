cask "usagemeter" do
  version "0.2.2"
  sha256 "a75b7c21b9049756cc19dbd32c6963a27da26566a8045be55b2bb73306a5a692"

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
