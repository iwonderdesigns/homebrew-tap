cask "plunder" do
  version "0.4.2"
  sha256 "b40f99e54c7f56df1b1b8f43533ae022c134695d0d2d288ac949c123f91f919a"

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
