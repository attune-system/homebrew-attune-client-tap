cask "attune" do
  arch arm: "arm64", intel: "amd64"

  version "0.11.8"
  sha256 arm: "0ce9d56ca49c2ed7a9285b9e399cf9e684a31cc6eaaece0306cc648de2c237e3",
         intel: "d125e40a7f93295b9937331ef84098bf339b9b3ce7f51bd6a18d2a02e8d654ba"

  url "https://github.com/attune-system/attune/releases/download/v#{version}/attune_#{version}_darwin_#{arch}.tar.gz"
  name "Attune"
  desc "Event-driven automation CLI and MCP server"
  homepage "https://github.com/attune-system/attune"

  binary "attune"
  binary "attune-mcp"

  generate_completions_from_executable "attune", "completion"
end
