cask "attune" do
  arch arm: "arm64", intel: "amd64"

  version "0.11.5"
  sha256 arm: "bd5ab813fc007d112ca902385f90538f4564e1ea02c6e823aca3235c0b5d38ca",
         intel: "7560e758956f2e2311c6ffcc1f55a553422dfd975158f03efe5d35b683e5ee1d"

  url "https://github.com/attune-system/attune/releases/download/v#{version}/attune_#{version}_darwin_#{arch}.tar.gz"
  name "Attune"
  desc "Event-driven automation CLI and MCP server"
  homepage "https://github.com/attune-system/attune"

  binary "attune"
  binary "attune-mcp"

  generate_completions_from_executable "attune", "completion"
end
