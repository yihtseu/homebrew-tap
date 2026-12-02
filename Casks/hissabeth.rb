cask "hissabeth" do
  version "0.1.0"
  sha256 "334d937d3f8ba447de3d1babe74cbcb9f4ffc77aa95734e8a86687f84f4180ce"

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
