set -eu
version=$(jq -er '."."' .release-please-manifest.json)
mkdir -p dist
git archive --prefix="release-please-trial-$version/bin/" --output="dist/release-please-trial-$version.tar.gz" HEAD:tools
