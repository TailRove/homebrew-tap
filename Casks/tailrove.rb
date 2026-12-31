cask "tailrove" do
  version "1.11.0"
  sha256 "e659d19e300c8018c4ac3ae2c1cb406d863c2432f4d3912940bd803e2e189b11"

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
