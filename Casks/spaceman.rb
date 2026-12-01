cask "spaceman" do
  version "1.30.3"
  sha256 "1cadddb67d0768f6e8b6086b44155f0bf9c857f45af876219fbe3180a36c2773"

  url "https://github.com/ruittenb/Spaceman/releases/download/v#{version}/Spaceman-#{version}.dmg"
  name "Spaceman"
  desc "View and navigate Spaces (Virtual Desktops) from the menu bar"
  homepage "https://github.com/ruittenb/Spaceman"

  depends_on macos: :ventura

  app "Spaceman.app"
end
