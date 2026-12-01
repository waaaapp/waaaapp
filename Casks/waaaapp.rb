cask "waaaapp" do
  version "2.0.15"
  sha256 "93cfff2b143cd6e9359ff0c033a0b868afe60568e4d2be7a993e116c51df3942"

  url "https://github.com/waaaapp/waaaapp/releases/download/v#{version}/waaaapp-#{version}-mac-universal.dmg"
  name "waaaapp"
  desc "A desktop workspace for multiple WhatsApp accounts"
  homepage "https://github.com/waaaapp/waaaapp"

  depends_on macos: :ventura
  app "waaaapp.app"

  zap trash: "~/Library/Application Support/waaaapp"
end
