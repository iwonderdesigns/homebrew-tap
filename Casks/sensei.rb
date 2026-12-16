cask "sensei" do
  version "0.15.0"
  sha256 "dc109ad77f9c2f751dcf3fe902a304c9e2a7ce8f8f9dfb9bec05103c3e6a8419"

  url "https://github.com/kshehadeh/sensei/releases/download/v#{version}/Sensei_#{version}_darwin_arm64.zip"
  name "Sensei"
  desc "Menu bar companion and CLI for recordings, notes, secrets and agent memory"
  homepage "https://github.com/kshehadeh/sensei"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Sensei.app"
  binary "#{appdir}/Sensei.app/Contents/MacOS/sensei"

  zap :not_required
end
