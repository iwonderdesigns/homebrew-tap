cask "sensei" do
  version "0.13.0"
  sha256 "66e3b2cde38e6cea9da8bf24011009dcc754e50224985b7897ea58b281eb55f4"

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
