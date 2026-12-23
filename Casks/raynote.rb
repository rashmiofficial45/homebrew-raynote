cask "raynote" do
  version "0.1.13"
  sha256 "c933b72cafda9fdb402bd56540238364632a6b7a6398eec9d3cd6f03872f2c85"

  url "https://github.com/rashmiofficial45/RayNote/releases/download/v#{version}/rayNote.dmg"
  name "RayNote"
  desc "Floating notes and checklists"
  homepage "https://raynote.rashmiranjanparija.in/"

  depends_on macos: :big_sur

  app "rayNote.app"
end
