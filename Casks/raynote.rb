cask "raynote" do
  version "0.1.14"
  sha256 "b7281250e45a55955e5290e8fa0bb4cc9a73529ba1ab0f7081ebd7771c2fe4e6"

  url "https://github.com/rashmiofficial45/RayNote/releases/download/v#{version}/rayNote.dmg"
  name "RayNote"
  desc "Floating notes and checklists"
  homepage "https://raynote.rashmiranjanparija.in/"

  depends_on macos: :big_sur

  app "rayNote.app"
end
