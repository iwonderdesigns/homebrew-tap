cask "sensei" do
  version "0.19.2"
  sha256 "4c5e447f1a022c01447351d4ad4556804609cb0f11fd553a5d8419b13babefc2"

  url "https://github.com/iwonderdesigns/sensei/releases/download/v#{version}/Sensei_#{version}_darwin_arm64.zip"
  name "Sensei"
  desc "Menu bar companion and CLI for recordings, notes, secrets and agent memory"
  homepage "https://github.com/iwonderdesigns/sensei"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Sensei.app"
  binary "#{appdir}/Sensei.app/Contents/MacOS/sensei"

  zap :not_required
end
