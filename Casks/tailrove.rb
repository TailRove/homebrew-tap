cask "tailrove" do
  version "1.10.3"
  sha256 "0cb83464a2a212c64bce14e18245e2a1798822a1c1b818453fbfa0ef8bff0812"

  url "https://downloads.tailrove.com/TailRove-#{version}.dmg"
  name "TailRove"
  desc "Remote desktop viewer for TailRemote"
  homepage "https://tailrove.com/"

  livecheck do
    url "https://github.com/TailRove/TailRove"
    strategy :github_latest
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "TailRove.app"
end
