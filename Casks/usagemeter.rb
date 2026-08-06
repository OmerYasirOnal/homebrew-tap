cask "usagemeter" do
  version "1.3.0"
  sha256 "0d4050b67ddb7829b51e5d7ad89e489ce3e743267cc4da6c5cbc8d2ac797dcf8"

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
