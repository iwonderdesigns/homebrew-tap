cask "sensei" do
  version "0.21.1"
  sha256 "a39aa6c239947f8fb199e5443c2405023f0592932d552870cec09f35e20f9a50"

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
