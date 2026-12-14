cask "opentypeless" do
  version "1.1.100"
  sha256 "5e24e827767e2f929801c874cb550b662edd55183c4b3e927683f735d7855ca0"

  url "https://github.com/tover0314-w/opentypeless/releases/download/v#{version}/OpenTypeless_#{version}_universal.dmg"
  name "OpenTypeless"
  desc "Desktop dictation with configurable speech providers"
  homepage "https://www.opentypeless.com/"

  depends_on :macos

  app "OpenTypeless.app"

  zap trash: [
    "~/Library/Application Support/com.opentypeless.app",
    "~/Library/Caches/com.opentypeless.app",
    "~/Library/WebKit/com.opentypeless.app",
  ]
end
