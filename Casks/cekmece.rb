cask "cekmece" do
  version "1.0.1"
  sha256 "8d091267927904999c1a2a8212161cb000e864ba7c4a396ce45d4055663db4c4"

  url "https://github.com/yunusemreyakisan/cekmece/releases/download/v#{version}/Cekmece-#{version}.dmg"
  name "Çekmece"
  desc "Menu bar drawer that hides distracting icons"
  homepage "https://github.com/yunusemreyakisan/cekmece"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Cekmece.app"

  uninstall quit: "local.cekmece.app"

  zap trash: "~/Library/Preferences/local.cekmece.app.plist"

  caveats <<~EOS
    Çekmece is not notarized by Apple. If macOS blocks the first launch, open
    System Settings > Privacy & Security and choose "Open Anyway".
  EOS
end
