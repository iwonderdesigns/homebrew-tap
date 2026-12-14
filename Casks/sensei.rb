cask "sensei" do
  version "0.12.0"
  sha256 "ff251f708c82a193bca890b37e27da4dfca69932332a1db98d8e03ddfff2cf6a"

  url "https://github.com/kshehadeh/sensei/releases/download/v#{version}/Sensei_#{version}_universal.zip"
  name "Sensei"
  desc "Menu bar companion and CLI for recordings, notes, secrets and agent memory"
  homepage "https://github.com/kshehadeh/sensei"

  depends_on macos: :sequoia

  app "Sensei.app"
  binary "#{appdir}/Sensei.app/Contents/MacOS/sensei"

  zap :not_required
end
