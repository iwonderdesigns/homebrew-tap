cask "sensei" do
  version "0.13.1"
  sha256 "39511943ca49de6e7e6e23c4175afc5cf346f083736a30e67935dca62575f94b"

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
