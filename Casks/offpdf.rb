cask "offpdf" do
  version "0.6.0"
  sha256 "fab082fd9bc0f7324273b83dba1c7e1bc6a3b44b367186e33873d06960ff2f60"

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
