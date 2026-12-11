cask "attune" do
  arch arm: "arm64", intel: "amd64"

  version "0.11.6"
  sha256 arm: "35362d66dd54281ff351c02bb5d771118560c4720371a5dcb488b2a86b1077aa",
         intel: "c38b25f5c754846a32032fc569738c7dde50fb303aeec4dfd7643b41954d4c12"

  url "https://github.com/attune-system/attune/releases/download/v#{version}/attune_#{version}_darwin_#{arch}.tar.gz"
  name "Attune"
  desc "Event-driven automation CLI and MCP server"
  homepage "https://github.com/attune-system/attune"

  binary "attune"
  binary "attune-mcp"

  generate_completions_from_executable "attune", "completion"
end
