cask "raynote" do
  version "0.1.6"
  sha256 "a611988640f7e349071aa502d93cfb1888ce00c5a118885fa05381d956cd6ad2"

  url "https://github.com/rashmiofficial45/RayNote/releases/download/v#{version}/rayNote_#{version}_aarch64.dmg"
  name "RayNote"
  desc "Floating notes and checklists"
  homepage "https://raynote.rashmiranjanparija.in/"

  depends_on macos: :big_sur

  app "rayNote.app"
end
