cask "raynote" do
  version "0.1.12"
  sha256 "39c85d942136faee390811aa3523aa566a608482621f817af824bbf18301c543"

  url "https://github.com/rashmiofficial45/RayNote/releases/download/v#{version}/rayNote.dmg"
  name "RayNote"
  desc "Floating notes and checklists"
  homepage "https://raynote.rashmiranjanparija.in/"

  depends_on macos: :big_sur

  app "rayNote.app"
end
