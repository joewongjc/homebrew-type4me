cask "type4me" do
  version "3.3.0"
  sha256 "ec4f2103d6d6575ae3df5fdcd8592cd6e4db0e02cf01099f02b9a176eb6f065f"

  url "https://github.com/joewongjc/type4me/releases/download/v#{version}/Type4Me-v#{version}-cloud.dmg"
  name "Type4Me"
  desc "macOS voice input tool powered by Volcano Engine ASR"
  homepage "https://github.com/joewongjc/type4me"

  depends_on macos: :sonoma

  app "Type4Me.app"
end
