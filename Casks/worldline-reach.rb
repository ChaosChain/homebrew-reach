cask "worldline-reach" do
  version "0.3.1"
  sha256 "83a83a852203fd8ea58279e96eca05e64eb253b43b5802fcb63ce5e46c977df7"

  url "https://github.com/ChaosChain/reach/releases/download/v#{version}/reach-#{version}-macos-arm64.zip"
  name "Worldline Reach"
  desc "Scan local AI agent settings for risky permissions and unpinned tools"
  homepage "https://github.com/ChaosChain/reach"

  depends_on arch: :arm64
  depends_on :macos

  binary "reach-#{version}-macos-arm64/reach"
end
