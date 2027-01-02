cask "plunder" do
  version "0.6.0"
  sha256 "5d9c327184ceba654a8538ed298a38a4f3a48aac40f4fff678589e74019ceb84"

  url "https://github.com/iwonderdesigns/plunder/releases/download/v#{version}/Plunder-#{version}-arm64.dmg"
  name "Plunder"
  desc "Native email client"
  homepage "https://github.com/iwonderdesigns/plunder"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Plunder.app"
  binary "#{appdir}/Plunder.app/Contents/MacOS/plunder"
end
