cask "storagesimpl" do
  version "1.1.0"
  sha256 "d75eccd4e28d3e0b1db8d230f41592953dc7aa198617c9299e16de02abca29da"

  url "https://github.com/JakeMawson/StorageSimpl/releases/download/v#{version}/StorageSimpl-#{version}.zip"
  name "StorageSimpl"
  desc "Disk usage treemap with creation-date heatmaps and a CLI"
  homepage "https://github.com/JakeMawson/StorageSimpl"

  depends_on macos: :ventura

  app "StorageSimpl.app"
  binary "#{appdir}/StorageSimpl.app/Contents/Resources/storagesimpl"
end
