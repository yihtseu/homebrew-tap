cask "hissabeth" do
  version "0.1.1"
  sha256 "0500f1655cc269ebfca0e2f0a1f52274df7a0245e4f87de6585fa1c76a00aab3"

  url "https://github.com/yihtseu/Hissabeth/releases/download/v#{version}/Hissabeth_#{version}_aarch64.dmg"
  name "Hissabeth"
  desc "Desktop optical workbench for lens design and laser benches"
  homepage "https://www.hissabeth.org"

  depends_on arch: :arm64

  app "Hissabeth.app"

  caveats <<~EOS
    hissabeth is not notarized. After installing, open it once, then go to
    System Settings > Privacy & Security and choose "Open Anyway".
  EOS
end
