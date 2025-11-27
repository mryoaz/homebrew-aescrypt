# Documentation: https://docs.brew.sh/Cask-Cookbook
#                https://docs.brew.sh/Adding-Software-to-Homebrew#cask-stanzas
# PLEASE REMOVE ALL GENERATED COMMENTS BEFORE SUBMITTING YOUR PULL REQUEST!
cask "aescrypt" do
  version "4.4.0.1"
  sha256 "03d8abd6d383712f641ee816c356e506aa89f6437de3967d2ab2f18f09bcc387"

  url "https://www.aescrypt.com/download/v4/mac/aescrypt_gui-#{version}-Darwin-universal.dmg"
  name "AESCrypt"
  desc "AES Crypt is a popular file encryption software product available on Windows, macOS, and various Linux/Unix-Like systems that uses the Advanced Encryption Standard (AES) to easily and securely encrypt files. By Terrapane Corporation"
  homepage 'https://www.aescrypt.com/'

  auto_updates true

  app "AES Crypt.app"

end
