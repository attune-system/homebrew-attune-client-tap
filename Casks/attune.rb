cask "attune" do
  arch arm: "arm64", intel: "amd64"

  version "0.11.3"
  sha256 arm: "a1876c00bad193baae8e8fbebf5f5bd52a9d503a87cd631bfe548403e6002932",
         intel: "d1afab733e9828995feb891033629a9036b6d928ecfcb91f490c85682b36419f"

  url "https://github.com/attune-system/attune/releases/download/v#{version}/attune_#{version}_darwin_#{arch}.tar.gz"
  name "Attune"
  desc "Event-driven automation CLI and MCP server"
  homepage "https://github.com/attune-system/attune"

  binary "attune"
  binary "attune-mcp"

  generate_completions_from_executable "attune", "completion"
end
