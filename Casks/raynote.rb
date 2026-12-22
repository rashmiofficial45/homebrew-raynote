cask "raynote" do
  version "0.1.10"
  sha256 "1454abd321e95805b0567165d3e9ef648abf74912d852a0dd77071fc99057994"

  url "https://github.com/rashmiofficial45/RayNote/releases/download/v#{version}/rayNote_#{version}_aarch64.dmg"
  name "RayNote"
  desc "Floating notes and checklists"
  homepage "https://raynote.rashmiranjanparija.in/"

  depends_on macos: :big_sur

  app "rayNote.app"
end
