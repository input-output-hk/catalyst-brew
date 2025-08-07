class Forge-Cli < Formula
  desc "Catalyst Forge CLI - A tool for building and deploying Catalyst projects"
  homepage "https://github.com/input-output-hk/catalyst-forge"
  version "forge-cli/v2.0.0-test"

  # Support for multi-architecture builds
  on_macos do
    if Hardware::CPU.intel?
      url "<no value>"
      sha256 "<no value>"
    elsif Hardware::CPU.arm?
      url "<no value>"
      sha256 "<no value>"
    end
  end

  on_linux do
    if Hardware::CPU.intel?
      url "https://github.com/input-output-hk/catalyst-forge/releases/download/forge-cli/v2.0.0-test/forge-cli-linux-amd64.tar.gz"
      sha256 "f9f89c95a8ce0b5ec22d11d7149f4e215b391f00722b3036d1a14fb853c43243"
    elsif Hardware::CPU.arm?
      url "https://github.com/input-output-hk/catalyst-forge/releases/download/forge-cli/v2.0.0-test/forge-cli-linux-arm64.tar.gz"
      sha256 "7d18e41d4303d69c7ab89623a7394eae0860f4ea202ee5f515cc176a0e6aca0f"
    end
  end

  def install
    # Installation instructions for the binary
    bin.install "forge"
  end

  test do
    system "#{bin}/forge", "--version"
  end
end
