# This file is written automatically by build-mpv.sh in chriscjcj/mpv-player. Don't edit by hand.
cask "mpv" do
  version "0.42.0"
  arch arm: "arm", intel: "intel"

  sha256 arm:   "a0749bca262a6d71025747326de7544e1fd5f4db70fc35f40bb82785e5b53906",
         intel: "8dd546a7994a0cf55f853fb48797329a56a5ab0eeba6e97dfdc35f1cb85e3934"

  url "https://github.com/chriscjcj/mpv-player/releases/download/v#{version}/mpv-#{version}-#{arch}.zip"
  name "mpv"
  desc "Media player (official mpv build, signed and notarized)"
  homepage "https://mpv.io/"

  depends_on macos: ">= :sequoia"

  app "mpv.app"
  binary "#{appdir}/mpv.app/Contents/MacOS/mpv"
end
