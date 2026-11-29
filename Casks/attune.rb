cask "attune" do
  arch arm: "arm64", intel: "amd64"

  version "0.11.2"
  sha256 arm: "698633765c344d4fe0567f31d7215c36c7a0079cf8dc21d7b7d3725d54782812",
         intel: "566013a9ffdd4cadd45fd448c943e9964a93b91fa8796672ab5a3cc2105ee6b0"

  url "https://github.com/attune-system/attune/releases/download/v#{version}/attune_#{version}_darwin_#{arch}.tar.gz"
  name "Attune"
  desc "Event-driven automation CLI and MCP server"
  homepage "https://github.com/attune-system/attune"

  binary "attune"
  binary "attune-mcp"

  generate_completions_from_executable "attune", "completion"
end
