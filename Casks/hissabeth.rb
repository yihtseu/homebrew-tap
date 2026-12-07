cask "hissabeth" do
  version "0.1.2"
  sha256 "b9cd720307f3b489b72d9f1655c96168781f0460cec4365d6563cd5f54567ff6"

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
