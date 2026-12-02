cask "choix" do
  version "2.4.0"
  sha256 "1192f59f4c3d7a2cdc3ecfabf7c9a23108770ccb36f29f08070ab918f75724b7"

  url "https://github.com/volodymyrsmirnov/choix/releases/download/v#{version}/Choix-#{version}-arm64.dmg"
  name "Choix"
  desc "Photo and video culling: group shoots by scene and pick favourites"
  homepage "https://github.com/volodymyrsmirnov/choix"

  depends_on arch: :arm64, macos: :sonoma

  app "Choix.app"
end
