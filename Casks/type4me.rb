cask "type4me" do
  version "3.4.0"
  sha256 "ec3331b4570bc4d90104b2894fe085dc9d2e3de4a7fc88cecded086ef30275d2"

  url "https://github.com/joewongjc/type4me/releases/download/v#{version}/Type4Me-v#{version}-cloud.dmg"
  name "Type4Me"
  desc "macOS voice input tool powered by Volcano Engine ASR"
  homepage "https://github.com/joewongjc/type4me"

  depends_on macos: :sonoma

  app "Type4Me.app"
end
