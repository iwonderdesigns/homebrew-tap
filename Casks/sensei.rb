cask "sensei" do
  version "0.11.2"
  sha256 "1c809bab3a28b268c8b19c5535861251ad9af5117a3213b8912e48ecf47f5632"

  url "https://github.com/kshehadeh/sensei/releases/download/v#{version}/Sensei_#{version}_universal.zip"
  name "Sensei"
  desc "Menu bar companion and CLI for recordings, notes, secrets and agent memory"
  homepage "https://github.com/kshehadeh/sensei"

  depends_on macos: :sequoia

  app "Sensei.app"
  binary "#{appdir}/Sensei.app/Contents/MacOS/sensei"

  zap :not_required
end
