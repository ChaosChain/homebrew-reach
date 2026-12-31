cask "worldline-reach" do
  version "0.3.0"
  sha256 "78387681c94c9c9a5cab680504e15aba6391a12de53d11922b5a8dec7c994e45"

  url "https://github.com/ChaosChain/reach/releases/download/v#{version}/reach-#{version}-macos-arm64.zip"
  name "Worldline Reach"
  desc "Scan local AI agent settings for risky permissions and unpinned tools"
  homepage "https://github.com/ChaosChain/reach"

  depends_on arch: :arm64
  depends_on :macos

  binary "reach-#{version}-macos-arm64/reach"
end
