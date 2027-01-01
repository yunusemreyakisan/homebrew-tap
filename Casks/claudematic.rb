cask "claudematic" do
  version "1.2"
  sha256 "8d5c34839500c8df9e560f679fb14be7ac39f379bb21709255270010765b150a"

  url "https://github.com/yunusemreyakisan/claudematic/releases/download/v#{version}/Claudematic.zip"
  name "Claudematic"
  desc "Menu bar gauge for the remaining Claude plan limit"
  homepage "https://github.com/yunusemreyakisan/claudematic"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :sonoma

  app "Claudematic.app"

  uninstall quit: "local.claudematic"

  zap trash: "~/Library/Preferences/local.claudematic.plist"

  caveats <<~EOS
    Claudematic needs Claude Code:
      https://code.claude.com/docs/en/setup

    It is not notarized by Apple. If macOS blocks the first launch, open
    System Settings > Privacy & Security and choose "Open Anyway".
  EOS
end
