cask "tailrove" do
  version "1.12.0"
  sha256 "fd43e335a8f087df141d7144d1102c4ddb0add25a1f2fff8fd49c6468b34bd9d"

  url "https://github.com/TailRove/TailRove/releases/download/v#{version}/TailRove-#{version}-arm64-notarized.dmg"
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
