cask "raynote" do
  version "0.1.7"
  sha256 "715f93085a004efcb06531973cc176d52c2f887a56daeeadc55c39b69d4c6440"

  url "https://github.com/rashmiofficial45/RayNote/releases/download/v#{version}/rayNote_#{version}_aarch64.dmg"
  name "RayNote"
  desc "Floating notes and checklists"
  homepage "https://raynote.rashmiranjanparija.in/"

  depends_on macos: :big_sur

  app "rayNote.app"
end
