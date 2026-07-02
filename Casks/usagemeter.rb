cask "usagemeter" do
  version "0.2.3"
  sha256 "6467f9457cebcc24d78096dea222b8c25daa20b7311b4160ed6dc15b674aedb3"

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
