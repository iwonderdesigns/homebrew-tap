cask "sensei" do
  version "0.19.1"
  sha256 "1d892e06bbe185f5a395ccebd7f848a4d3d73bd47c165a2f6be505f6e724ede8"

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
