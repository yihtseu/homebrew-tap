# Updated by the release workflow in yihtseu/Hissabeth on every stable release.
# The sha256 below is a placeholder until the first release is published.
cask "hissabeth" do
  version "0.1.0"
  sha256 "0000000000000000000000000000000000000000000000000000000000000000"

  url "https://github.com/yihtseu/Hissabeth/releases/download/v#{version}/hissabeth_#{version}_aarch64.dmg"
  name "Hissabeth"
  desc "Desktop optical workbench for lens design and laser benches"
  homepage "https://www.hissabeth.org"

  depends_on arch: :arm64

  app "hissabeth.app"

  caveats <<~EOS
    hissabeth is not notarized. After installing, open it once, then go to
    System Settings > Privacy & Security and choose "Open Anyway".
  EOS
end
