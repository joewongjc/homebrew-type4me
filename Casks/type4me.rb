cask "type4me" do
  version "3.4.1"
  sha256 "0eb383b481b36bc0ce33b465ead1806f7dbbe87a4a024f72c38b54f9c438c91b"

  url "https://github.com/joewongjc/type4me/releases/download/v#{version}/Type4Me-v#{version}-cloud.dmg"
  name "Type4Me"
  desc "macOS voice input tool powered by Volcano Engine ASR"
  homepage "https://github.com/joewongjc/type4me"

  depends_on macos: :sonoma

  app "Type4Me.app"
end
