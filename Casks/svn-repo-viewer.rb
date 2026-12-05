cask "svn-repo-viewer" do
  version "1.2.0"
  sha256 "ec52a2d5d8c6f88509a2fffbe894d6cd66b1889dec1b739340327e7df2640430"

  url "https://github.com/answerwa/svn-repo-viewer/releases/download/v#{version}/SvnRepoViewer-#{version}.zip"
  name "SvnRepoViewer"
  desc "极简 SVN 仓库浏览器"
  homepage "https://github.com/answerwa/svn-repo-viewer"

  depends_on macos: :ventura

  app "SvnRepoViewer.app"
end
