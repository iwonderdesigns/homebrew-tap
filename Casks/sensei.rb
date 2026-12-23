cask "sensei" do
  version "0.23.0"
  sha256 "0463da2c4fb071bb06e8359aab7ccdaf04133461fa9161fc23d170640d81bb54"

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
