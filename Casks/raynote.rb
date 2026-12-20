cask "raynote" do
  version "0.1.8"
  sha256 "718c2f54cad8049ef226125dea9048946b893bf2f6c1b19cb53510f673b884fb"

  url "https://github.com/rashmiofficial45/RayNote/releases/download/v#{version}/rayNote_#{version}_aarch64.dmg"
  name "RayNote"
  desc "Floating notes and checklists"
  homepage "https://raynote.rashmiranjanparija.in/"

  depends_on macos: :big_sur

  app "rayNote.app"
end
