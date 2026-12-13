cask "attune" do
  arch arm: "arm64", intel: "amd64"

  version "0.11.7"
  sha256 arm: "76f40cad60106cff05797b2ed67d177e3284f1829dc8ffd98b3bfd664c24ed77",
         intel: "0bb163566d4c703c9ebf4d86714b9cce8000efcae0e9d82da03398a1f9d35076"

  url "https://github.com/attune-system/attune/releases/download/v#{version}/attune_#{version}_darwin_#{arch}.tar.gz"
  name "Attune"
  desc "Event-driven automation CLI and MCP server"
  homepage "https://github.com/attune-system/attune"

  binary "attune"
  binary "attune-mcp"

  generate_completions_from_executable "attune", "completion"
end
