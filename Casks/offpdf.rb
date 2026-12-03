cask "offpdf" do
  version "0.5.1"
  sha256 "fd2f7b977a1a907aa5bf7401bba2d93d1b406348d714f3adea431a504eb1712f"

  url "https://github.com/McanKul/offpdf/releases/download/v#{version}/OffPDF_#{version}_aarch64.dmg"
  name "OffPDF"
  desc "Private, offline desktop PDF tools"
  homepage "https://github.com/McanKul/offpdf"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "OffPDF.app"
end
