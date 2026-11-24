cask "latchkey" do
  version "0.5.0"
  sha256 "2291b56401e0e1002255b170818590a0059bffdac4f98596aaf30fad2fc1a381"

  url "https://github.com/zachshallbetter/latchkey/releases/download/v#{version}/Latchkey-#{version}.dmg"
  name "Latchkey"
  desc "Secrets for your Mac and your coding agents"
  homepage "https://latchkey.snackstud.io/"

  depends_on macos: :sequoia

  app "Latchkey.app"
  binary "#{appdir}/Latchkey.app/Contents/Helpers/latchkey"
  binary "#{appdir}/Latchkey.app/Contents/Helpers/latchkey", target: "lk"
  binary "#{appdir}/Latchkey.app/Contents/Helpers/latchkey", target: "pistachio"

  # Items stay in iCloud Keychain; remove them in the app first if you want them gone.
  zap trash: [
    "~/Library/Application Support/Latchkey",
    "~/Library/Preferences/io.snackstud.latchkey.plist",
  ]
end
