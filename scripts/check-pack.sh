#!/usr/bin/env bash
# Checks worlds/wickerfold with the clockgrove CLI installed from npm (package.json). CI, Pendulum and local
# runs all use this script, through `pnpm check`, so they run the same check.
set -euo pipefail

cd "$(dirname "${BASH_SOURCE[0]}")/.."
pack=worlds/wickerfold
clockgrove=node_modules/.bin/clockgrove

if [[ ! -x "$clockgrove" ]]; then
  echo "clockgrove: not installed; run pnpm install" >&2
  exit 2
fi

# The optional Cloudflare geolocation fetch is off: the check makes no network call.
export CLOUDFLARE_CF_FETCH_ENABLED=false
"$clockgrove" pack check --pack "$pack"
# Every state a player can see is matched against the look's pieces.
"$clockgrove" pack visible --pack "$pack" --look "$pack/picture/look.json" > /dev/null
echo "clockgrove: the look in $pack/picture matches what the world can show"
