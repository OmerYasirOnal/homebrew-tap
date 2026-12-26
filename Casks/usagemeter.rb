cask "usagemeter" do
  version "1.4.0"
  sha256 "fec8b4dfe78e3471ee6067b7adc7f55cc63a980e523807cdc1db3741a10c9574"

  url "https://github.com/OmerYasirOnal/UsageMeter/releases/download/v#{version}/UsageMeter-macOS.zip"
  name "UsageMeter"
  desc "Menu-bar meter for Claude, ChatGPT and AGY limits and token usage"
  homepage "https://omeryasironal.github.io/UsageMeter/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :sequoia

  app "UsageMeter.app"

  zap trash: [
    "~/Library/Application Support/UsageMeter",
    "~/Library/Caches/com.omeryasir.usagemeter",
    "~/Library/HTTPStorages/com.omeryasir.usagemeter",
    "~/Library/Preferences/com.omeryasir.usagemeter.plist",
    "~/Library/WebKit/com.omeryasir.usagemeter",
  ]
end
