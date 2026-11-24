class LatchkeyCli < Formula
  desc "Run commands with secrets from the Latchkey app and your keychain"
  homepage "https://latchkey.snackstud.io/"
  url "https://github.com/zachshallbetter/latchkey/releases/download/v0.5.0/latchkey-cli-0.5.0.zip"
  sha256 "d88242bd2af16304e67d95ad0a9f2debe318ac4e77d8e9e50bf9761c12766a4a"

  depends_on :macos

  conflicts_with cask: "latchkey", because: "the Latchkey cask already installs this tool"

  def install
    bin.install "latchkey"
    bin.install_symlink "latchkey" => "lk"
    bin.install_symlink "latchkey" => "pistachio"
  end

  def caveats
    <<~EOS
      latchkey asks the Latchkey app for every value. Install the app from the Mac App Store and open it once.
    EOS
  end

  test do
    assert_match "Latchkey", shell_output("#{bin}/latchkey help")
  end
end
