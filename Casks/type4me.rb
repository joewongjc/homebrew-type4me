cask "type4me" do
  version "3.4.2"
  sha256 "0443441be3bd3a22a33c33890becaac8fe74d302ff93259dfbd519721e458929"

  url "https://github.com/joewongjc/type4me/releases/download/v#{version}/Type4Me-v#{version}-cloud.dmg"
  name "Type4Me"
  desc "macOS voice input tool powered by Volcano Engine ASR"
  homepage "https://github.com/joewongjc/type4me"

  depends_on macos: :sonoma

  app "Type4Me.app"
end
