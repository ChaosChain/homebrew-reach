cask "worldline-reach" do
  version "0.2.0"
  sha256 "107073c347d0533349e601f402634f41b8119988d9674f907cd950ef393a1225"

  url "https://github.com/ChaosChain/reach/releases/download/v#{version}/reach-#{version}-macos-arm64.zip"
  name "Worldline Reach"
  desc "Scan local AI agent settings for risky permissions and unpinned tools"
  homepage "https://github.com/ChaosChain/reach"

  depends_on arch: :arm64
  depends_on :macos

  binary "reach-#{version}-macos-arm64/reach"
end
