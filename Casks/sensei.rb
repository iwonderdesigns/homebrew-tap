cask "sensei" do
  version "0.16.0"
  sha256 "2b753a0b6d0c93b110d85ac1915da5dfafa5999e1a45a422357c533be2f590b1"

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
