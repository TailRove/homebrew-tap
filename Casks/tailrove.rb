cask "tailrove" do
  version "1.10.2"
  sha256 "909662715201f41576434134b357285f3d1356da22d466e24d62818fa12c6980"

  url "https://downloads.tailrove.com/TailRove-#{version}.dmg"
  name "TailRove"
  desc "Remote desktop viewer for TailRemote"
  homepage "https://tailrove.com/"

  livecheck do
    url "https://github.com/mriverodorta/TailRove"
    strategy :github_latest
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "TailRove.app"
end
