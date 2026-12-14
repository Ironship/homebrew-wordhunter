cask "wordhunter" do
  version "1.1.6"
  sha256 "d08cebe9403f3e2a2f54001084dc09e235ee50779c17032a3c62fefba6ea2be3"

  on_linux do
    depends_on arch: :x86_64

    app_image "WordHunter-#{version}-x86_64.AppImage", target: "WordHunter.AppImage"
  end

  url "https://github.com/Ironship/WordHunter/releases/download/WordHunter#{version}/WordHunter-#{version}-x86_64.AppImage",
      verified: "github.com/Ironship/WordHunter/"
  name "Word Hunter"
  desc "Local-first reading and vocabulary learning with spaced repetition"
  homepage "https://ironship.github.io/WordHunter-site/"
end
