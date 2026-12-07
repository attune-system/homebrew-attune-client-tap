cask "attune" do
  arch arm: "arm64", intel: "amd64"

  version "0.11.4"
  sha256 arm: "5f1f9c497cce0b300fee5372f0a63973b5c104842f6a053d9a51f7be9e23eece",
         intel: "4febdda45052517ff235f2e453d302cf6dce5cc73b4be6674a701199b702d70e"

  url "https://github.com/attune-system/attune/releases/download/v#{version}/attune_#{version}_darwin_#{arch}.tar.gz"
  name "Attune"
  desc "Event-driven automation CLI and MCP server"
  homepage "https://github.com/attune-system/attune"

  binary "attune"
  binary "attune-mcp"

  generate_completions_from_executable "attune", "completion"
end
