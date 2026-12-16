cask "sensei" do
  version "0.15.1"
  sha256 "89db12c4eece1acabe2586a78c43fe15e1c02e7167c6e72c442ad61e6e32cc71"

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
