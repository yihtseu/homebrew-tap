cask "hissabeth" do
  version "0.1.2"
  sha256 "5b7dbec5d79fe1c4f5225b1cf939a54acdca2348048499c6b67de059bf09c9f0"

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
