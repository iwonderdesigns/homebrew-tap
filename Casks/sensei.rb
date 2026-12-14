cask "sensei" do
  version "0.11.4"
  sha256 "a69780ed86bcb65b114f6a8eb69f26535ea97765c13b47c40f650504c0466ce5"

  url "https://github.com/kshehadeh/sensei/releases/download/v#{version}/Sensei_#{version}_universal.zip"
  name "Sensei"
  desc "Menu bar companion and CLI for recordings, notes, secrets and agent memory"
  homepage "https://github.com/kshehadeh/sensei"

  depends_on macos: :sequoia

  app "Sensei.app"
  binary "#{appdir}/Sensei.app/Contents/MacOS/sensei"

  zap :not_required
end
