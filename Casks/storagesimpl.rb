cask "storagesimpl" do
  version "1.0.0"
  sha256 "e1eed47c37b1476839a70c19de1b91a7cd793ece45300c8d2b077c9c2d5eb535"

  url "https://github.com/JakeMawson/StorageSimpl/releases/download/v#{version}/StorageSimpl-#{version}.zip"
  name "StorageSimpl"
  desc "Disk usage treemap with creation-date heatmaps and a CLI"
  homepage "https://github.com/JakeMawson/StorageSimpl"

  depends_on macos: :ventura

  app "StorageSimpl.app"
  binary "#{appdir}/StorageSimpl.app/Contents/Resources/storagesimpl"
end
