cask "sensei" do
  version "0.23.2"
  sha256 "fc57a325d32b0cc36491e3769cf42b5c5f6174365abf004f443ddbbb618c6889"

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
