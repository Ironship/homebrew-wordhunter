cask "wordhunter" do
  version "1.2.0"
  sha256 "efe503f557b58d4442a950ca6cb7e28269b4a2e45b36ea8c6b63ae5c04e5746f"

  on_linux do
    depends_on arch: :x86_64

    app_image "WordHunter-#{version}-x86_64.AppImage", target: "WordHunter.AppImage"
  end

  url "https://github.com/Ironship/WordHunter/releases/download/WordHunter#{version}/WordHunter-#{version}-x86_64.AppImage"
  name "Word Hunter"
  desc "Local-first reading and vocabulary learning with spaced repetition"
  homepage "https://ironship.github.io/WordHunter-site/"
end
